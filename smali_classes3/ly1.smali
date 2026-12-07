.class public final Lly1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lwi1;
.implements Lil1;
.implements Lmw1;
.implements Lp81;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lly1;->a:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lly1;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lly1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0xb

    iput-byte v0, p0, Lly1;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lly1;->c:Ljava/lang/Object;

    .line 58
    new-instance v0, Lym1;

    const-string v1, "mlkit:vision"

    invoke-direct {v0, v1}, Lym1;-><init>(Ljava/lang/String;)V

    .line 59
    new-instance v1, Lx52;

    .line 60
    sget-object v2, Lx52;->m:Lmr1;

    sget-object v3, Lec0;->b:Lec0;

    invoke-direct {v1, p1, v2, v0, v3}, Lx52;-><init>(Landroid/content/Context;Lmr1;Lc7;Lec0;)V

    .line 61
    iput-object v1, p0, Lly1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgf;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lly1;->a:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lly1;->b:Ljava/lang/Object;

    .line 67
    new-instance v0, Lcx1;

    invoke-direct {v0, p1}, Lcx1;-><init>(Lgf;)V

    iput-object v0, p0, Lly1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhv0;[I)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lly1;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    array-length v0, p2

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iput-object p1, p0, Lly1;->b:Ljava/lang/Object;

    .line 12
    array-length p1, p2

    .line 13
    const/4 v0, 0x1

    .line 14
    if-le p1, v0, :cond_2

    .line 16
    const/4 v1, 0x0

    .line 17
    aget v2, p2, v1

    .line 19
    if-nez v2, :cond_2

    .line 21
    :goto_0
    if-ge v0, p1, :cond_0

    .line 23
    aget v2, p2, v0

    .line 25
    if-nez v2, :cond_0

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v0, p1, :cond_1

    .line 32
    filled-new-array {v1}, [I

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lly1;->c:Ljava/lang/Object;

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-int/2addr p1, v0

    .line 40
    new-array v2, p1, [I

    .line 42
    iput-object v2, p0, Lly1;->c:Ljava/lang/Object;

    .line 44
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-object p2, p0, Lly1;->c:Ljava/lang/Object;

    .line 50
    :goto_1
    return-void

    .line 51
    :cond_3
    invoke-static {}, Lj71;->a()V

    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lly1;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lly1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 64
    iput-byte p3, p0, Lly1;->a:B

    iput-object p1, p0, Lly1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lly1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz70;)V
    .locals 9

    const/4 v0, 0x3

    iput-byte v0, p0, Lly1;->a:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Lw50;

    .line 81
    iget-object v1, p1, Lz70;->d:Ljava/lang/Object;

    check-cast v1, Lz50;

    .line 82
    invoke-interface {v1}, Lz50;->g()Lwi1;

    move-result-object v2

    invoke-interface {v2}, Lwi1;->a()Lsh1;

    move-result-object v2

    .line 83
    invoke-direct {v0, p1, v2}, Lw50;-><init>(Lz70;Lsh1;)V

    iput-object v0, p0, Lly1;->b:Ljava/lang/Object;

    .line 84
    new-instance v3, Lx50;

    .line 85
    invoke-interface {v1}, Lz50;->g()Lwi1;

    move-result-object v0

    invoke-interface {v0}, Lwi1;->getSource()Lbj1;

    move-result-object v5

    const-wide/16 v6, -0x1

    const/4 v8, 0x1

    move-object v4, p1

    .line 86
    invoke-direct/range {v3 .. v8}, Lx50;-><init>(Lz70;Lbj1;JZ)V

    iput-object v3, p0, Lly1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzb0;[I)V
    .locals 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lly1;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    array-length v0, p2

    if-eqz v0, :cond_3

    .line 70
    iput-object p1, p0, Lly1;->b:Ljava/lang/Object;

    .line 71
    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    const/4 v1, 0x0

    .line 72
    aget v2, p2, v1

    if-nez v2, :cond_2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 73
    aget v2, p2, v0

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 74
    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Lly1;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v0

    .line 75
    new-array v2, p1, [I

    iput-object v2, p0, Lly1;->c:Ljava/lang/Object;

    .line 76
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 77
    :cond_2
    iput-object p2, p0, Lly1;->c:Ljava/lang/Object;

    :goto_1
    return-void

    .line 78
    :cond_3
    invoke-static {}, Lj71;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lyx1;Lxx1;Ljava/lang/Long;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v10, -0x1

    const v11, -0x1000001

    const/16 v13, -0x77

    const/16 v14, 0x1b

    const/16 v15, 0x54

    const/16 v16, 0x7

    const/16 v17, -0x3

    const/16 v18, 0x4

    const/16 v19, 0x3

    const-wide/16 v20, 0x2

    const/4 v3, 0x2

    const/16 v22, 0x31

    const/4 v4, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v5, 0x8

    const-wide/16 v25, 0x1

    const-class v6, Lyx1;

    const-wide/high16 v27, 0x7ff8000000000000L    # Double.NaN

    const/16 v29, 0x5

    if-eqz v2, :cond_7

    const/16 v30, 0x6

    .line 1
    new-instance v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v31, 0x274d4048

    or-int v8, v8, v31

    const v31, -0x790fbb2f

    and-int v8, v8, v31

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v31, -0x3f4ffb6f

    and-int v6, v6, v31

    const v31, 0x4008880a

    or-int v6, v6, v31

    add-int/2addr v8, v6

    const v6, -0x3907334c

    xor-int/2addr v6, v8

    new-array v8, v5, [B

    const/16 v31, -0x71

    aput-byte v31, v8, v23

    aput-byte v22, v8, v4

    const/16 v22, 0x3f

    aput-byte v22, v8, v3

    const/16 v22, 0x29

    aput-byte v22, v8, v19

    aput-byte v6, v8, v18

    aput-byte v29, v8, v29

    aput-byte v17, v8, v30

    const/16 v6, 0x4a

    aput-byte v6, v8, v16

    new-array v6, v5, [B

    const/16 v17, -0x1f

    aput-byte v17, v6, v23

    aput-byte v15, v6, v4

    const/16 v15, 0x48

    aput-byte v15, v6, v3

    const/16 v15, 0x7a

    aput-byte v15, v6, v19

    aput-byte v14, v6, v18

    const/16 v14, 0x64

    aput-byte v14, v6, v29

    aput-byte v13, v6, v30

    const/16 v13, 0x2f

    aput-byte v13, v6, v16

    const v13, -0x22e5fc78

    move v14, v13

    move/from16 v15, v23

    move/from16 v16, v15

    move/from16 v17, v16

    const/4 v13, 0x0

    const/high16 v31, 0x1000000

    const/16 v32, 0x0

    :goto_0
    not-int v9, v14

    and-int v9, v9, v31

    and-int v19, v14, v11

    mul-int v19, v19, v9

    or-int v9, v14, v31

    and-int v22, v14, v31

    mul-int v22, v22, v9

    add-int v22, v22, v19

    ushr-int/lit8 v9, v14, 0x8

    const v14, -0xe34e805

    and-int v19, v9, v14

    or-int v19, v19, v22

    not-int v9, v9

    or-int/2addr v9, v14

    or-int v9, v9, v22

    sub-int v9, v9, v19

    not-int v9, v9

    const v14, -0x9e2033

    sub-int/2addr v14, v9

    and-int/2addr v9, v3

    or-int/2addr v9, v14

    const v14, -0x40769826

    sub-int/2addr v14, v9

    const v9, -0x198586e9

    move/from16 v33, v11

    or-int v11, v14, v9

    .line 2
    invoke-static {v11, v14, v9}, Lh13;->a(III)I

    move-result v9

    const v11, -0x3f04304b

    const v19, 0x7d316a0b

    const v22, -0x3580fabb

    sparse-switch v9, :sswitch_data_0

    move/from16 v14, v22

    move/from16 v11, v33

    goto :goto_0

    :sswitch_0
    array-length v9, v13

    rem-int/lit8 v9, v9, 0x4

    move/from16 v34, v5

    move-object/from16 v35, v6

    int-to-long v5, v9

    cmp-long v5, v5, v25

    ushr-int/lit8 v5, v5, 0x1f

    and-int/2addr v5, v4

    if-eqz v5, :cond_0

    move/from16 v14, v19

    goto :goto_1

    :cond_0
    move/from16 v14, v22

    :goto_1
    if-eqz v5, :cond_1

    move/from16 v17, v9

    :goto_2
    move/from16 v11, v33

    move/from16 v5, v34

    move-object/from16 v6, v35

    goto :goto_0

    :cond_1
    move/from16 v37, v3

    move/from16 v17, v9

    const/high16 v36, 0x10000

    goto/16 :goto_9

    :sswitch_1
    move/from16 v34, v5

    move-object/from16 v35, v6

    array-length v5, v13

    rsub-int/lit8 v6, v17, 0x0

    const v9, 0x310b7971

    or-int v14, v6, v9

    and-int/2addr v14, v5

    not-int v15, v6

    and-int/2addr v9, v15

    and-int/2addr v9, v5

    or-int/2addr v5, v6

    sub-int/2addr v5, v9

    add-int/2addr v5, v14

    aget-byte v5, v32, v5

    int-to-byte v5, v5

    int-to-double v5, v5

    cmpg-double v5, v5, v27

    if-gt v5, v10, :cond_2

    move/from16 v14, v22

    goto :goto_3

    :cond_2
    move v14, v11

    :goto_3
    move/from16 v15, v17

    goto :goto_2

    :sswitch_2
    move/from16 v34, v5

    move-object/from16 v35, v6

    rsub-int/lit8 v5, v16, -0x1

    or-int/lit8 v5, v5, -0x4

    add-int/lit8 v6, v16, 0x4

    add-int/2addr v6, v5

    aget-byte v5, v32, v6

    int-to-byte v5, v5

    not-int v9, v5

    and-int v9, v9, v31

    and-int v11, v5, v33

    mul-int/2addr v11, v9

    or-int v9, v5, v31

    and-int v5, v5, v31

    mul-int/2addr v5, v9

    add-int/2addr v5, v11

    and-int/lit8 v9, v16, 0x2

    add-int/lit8 v11, v16, 0x2

    sub-int/2addr v11, v9

    const/high16 v36, 0x10000

    aget-byte v12, v32, v11

    and-int/lit16 v12, v12, 0xff

    not-int v14, v12

    and-int v14, v14, v36

    mul-int/2addr v12, v14

    const v14, 0x1bdaa809

    and-int v19, v12, v14

    or-int v19, v19, v5

    not-int v12, v12

    or-int/2addr v12, v14

    or-int/2addr v5, v12

    sub-int v5, v5, v19

    not-int v5, v5

    and-int/lit8 v12, v16, 0x1

    add-int/lit8 v14, v16, 0x1

    sub-int/2addr v14, v12

    aget-byte v12, v32, v14

    and-int/lit16 v12, v12, 0xff

    move/from16 v37, v3

    not-int v3, v12

    and-int/lit16 v3, v3, 0x100

    mul-int/2addr v12, v3

    const v3, 0x4f34c9ef    # 3.0331328E9f

    and-int v19, v12, v3

    or-int v19, v19, v5

    not-int v12, v12

    or-int/2addr v3, v12

    or-int/2addr v3, v5

    sub-int v3, v3, v19

    not-int v3, v3

    aget-byte v5, v32, v16

    and-int/lit16 v5, v5, 0xff

    rsub-int/lit8 v12, v3, -0x1

    rsub-int/lit8 v19, v5, -0x1

    or-int v12, v12, v19

    invoke-static {v3, v5, v4, v12}, Ly13;->a(IIII)I

    move-result v3

    aget-byte v5, v13, v6

    int-to-byte v5, v5

    not-int v12, v5

    and-int v12, v12, v31

    and-int v19, v5, v33

    mul-int v19, v19, v12

    or-int v12, v5, v31

    and-int v5, v5, v31

    mul-int/2addr v5, v12

    add-int v5, v5, v19

    aget-byte v12, v13, v11

    and-int/lit16 v12, v12, 0xff

    not-int v10, v12

    and-int v10, v10, v36

    mul-int/2addr v12, v10

    const v10, 0x622bed86

    or-int v19, v5, v10

    move/from16 v30, v10

    and-int v10, v19, v12

    not-int v4, v5

    and-int v4, v4, v30

    and-int/2addr v4, v12

    invoke-static {v4, v12, v5, v10}, Ls13;->a(IIII)I

    move-result v4

    aget-byte v5, v13, v14

    and-int/lit16 v5, v5, 0xff

    not-int v10, v5

    and-int/lit16 v10, v10, 0x100

    mul-int/2addr v5, v10

    const v10, -0x7ac09aba    # -8.999378E-36f

    and-int v12, v5, v10

    or-int/2addr v12, v4

    not-int v5, v5

    or-int/2addr v5, v10

    or-int/2addr v4, v5

    sub-int/2addr v4, v12

    not-int v4, v4

    aget-byte v5, v13, v16

    and-int/lit16 v5, v5, 0xff

    rsub-int/lit8 v10, v4, -0x1

    rsub-int/lit8 v12, v5, -0x1

    or-int/2addr v10, v12

    const/4 v12, 0x1

    invoke-static {v4, v5, v12, v10}, Ly13;->a(IIII)I

    move-result v4

    move v10, v4

    int-to-double v4, v3

    cmpg-double v4, v4, v27

    ushr-int/lit8 v4, v4, 0x1f

    shl-int/2addr v3, v4

    and-int v4, v3, v10

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v10

    sub-int/2addr v3, v4

    int-to-byte v4, v3

    aput-byte v4, v13, v16

    ushr-int/lit8 v4, v3, 0x8

    int-to-byte v4, v4

    aput-byte v4, v13, v14

    ushr-int/lit8 v4, v3, 0x10

    int-to-byte v4, v4

    aput-byte v4, v13, v11

    ushr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    aput-byte v3, v13, v6

    rsub-int/lit8 v3, v16, -0xf

    or-int/2addr v3, v9

    rsub-int/lit8 v3, v3, -0xb

    array-length v4, v13

    array-length v5, v13

    invoke-static {v5}, Lb23;->a(I)I

    move-result v5

    xor-int v6, v4, v5

    int-to-long v9, v3

    not-int v5, v5

    and-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v6

    int-to-long v4, v4

    cmp-long v4, v9, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v38, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    move/from16 v14, v22

    goto :goto_4

    :cond_3
    const v5, 0x4a9a94de    # 5065327.0f

    move v14, v5

    :goto_4
    move/from16 v16, v3

    move/from16 v11, v33

    move/from16 v5, v34

    move-object/from16 v6, v35

    move/from16 v3, v37

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    const/4 v10, -0x1

    :goto_5
    const v14, -0x57966df8

    goto/16 :goto_0

    :cond_4
    :goto_6
    const/4 v4, 0x1

    const/4 v10, -0x1

    goto/16 :goto_0

    .line 3
    :sswitch_3
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    iput-object v1, v0, Lyx1;->a:Lxx1;

    iput-object v2, v0, Lyx1;->b:Ljava/lang/Long;

    return-void

    :sswitch_4
    move/from16 v37, v3

    move/from16 v34, v5

    move-object/from16 v35, v6

    const/high16 v36, 0x10000

    .line 4
    array-length v3, v13

    rsub-int/lit8 v4, v15, 0x0

    const v5, -0x1eb87c10

    or-int v6, v4, v5

    and-int/2addr v6, v3

    not-int v9, v4

    and-int/2addr v5, v9

    and-int/2addr v5, v3

    or-int/2addr v3, v4

    sub-int/2addr v3, v5

    add-int/2addr v3, v6

    aget-byte v5, v32, v3

    array-length v6, v13

    xor-int v9, v6, v4

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v9

    aget-byte v4, v32, v4

    int-to-byte v5, v5

    rsub-int/lit8 v5, v5, 0x0

    or-int v6, v5, v4

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    int-to-byte v5, v5

    mul-int v5, v5, v37

    int-to-byte v6, v6

    int-to-byte v5, v5

    sub-int/2addr v6, v5

    int-to-byte v5, v6

    int-to-byte v4, v4

    add-int/2addr v5, v4

    int-to-byte v4, v5

    aput-byte v4, v32, v3

    move v14, v11

    :goto_7
    move/from16 v11, v33

    move/from16 v5, v34

    move-object/from16 v6, v35

    move/from16 v3, v37

    goto :goto_6

    :sswitch_5
    move-object/from16 v35, v6

    move-object v13, v8

    move/from16 v16, v23

    move/from16 v11, v33

    move-object/from16 v32, v6

    goto :goto_5

    :sswitch_6
    move/from16 v37, v3

    move/from16 v34, v5

    move-object/from16 v35, v6

    const/high16 v36, 0x10000

    array-length v3, v13

    rsub-int/lit8 v4, v15, 0x0

    xor-int v5, v3, v4

    array-length v6, v13

    not-int v9, v6

    rsub-int/lit8 v10, v4, 0x0

    and-int/2addr v9, v10

    not-int v10, v10

    and-int/2addr v6, v10

    sub-int/2addr v6, v9

    aget-byte v6, v13, v6

    array-length v9, v13

    const v10, -0x640467a7

    or-int v11, v4, v10

    and-int/2addr v11, v9

    not-int v12, v4

    and-int/2addr v10, v12

    and-int/2addr v10, v9

    or-int/2addr v9, v4

    sub-int/2addr v9, v10

    add-int/2addr v9, v11

    aget-byte v9, v32, v9

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v5

    or-int v4, v9, v6

    int-to-byte v4, v4

    mul-int v4, v4, v37

    int-to-byte v4, v4

    int-to-byte v5, v9

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    int-to-byte v5, v6

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v13, v3

    rsub-int/lit8 v3, v15, 0x5

    and-int/lit8 v4, v15, 0x2

    or-int/2addr v3, v4

    rsub-int/lit8 v17, v3, 0x4

    int-to-long v3, v15

    cmp-long v3, v3, v20

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v38, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    move/from16 v14, v19

    goto :goto_8

    :cond_5
    move/from16 v14, v22

    :goto_8
    if-eqz v3, :cond_6

    goto :goto_7

    :cond_6
    :goto_9
    const v14, -0x7bf4bd32

    goto :goto_7

    :cond_7
    move/from16 v37, v3

    move/from16 v34, v5

    move/from16 v33, v11

    const/16 v30, 0x6

    const/high16 v31, 0x1000000

    const/high16 v36, 0x10000

    .line 5
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    neg-int v4, v3

    const/16 v38, 0x1

    add-int/lit8 v4, v4, -0x1

    const v5, 0x8abb8c8

    or-int/2addr v4, v5

    add-int/2addr v3, v4

    const v4, -0x8abb8c8

    add-int/2addr v3, v4

    const v4, 0x1190002a

    and-int/2addr v3, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x804808

    and-int/2addr v4, v5

    const v5, 0x40414a00

    or-int/2addr v4, v5

    add-int/2addr v3, v4

    const v4, 0x51d14a22

    xor-int/2addr v3, v4

    new-array v4, v3, [B

    aput-byte v14, v4, v23

    const/16 v5, 0xa

    const/16 v38, 0x1

    aput-byte v5, v4, v38

    const/4 v5, -0x1

    .line 6
    invoke-static {v5, v6}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    const-wide v39, 0x101010101010101L

    mul-long v11, v11, v39

    const-wide v41, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v11, v11, v41

    const-wide v43, 0x102040810204081L

    mul-long v11, v11, v43

    ushr-long v11, v11, v22

    const-wide/16 v45, 0x5555

    and-long v11, v11, v45

    ushr-long v47, v7, v34

    and-long v47, v47, v9

    mul-long v47, v47, v39

    and-long v47, v47, v41

    mul-long v47, v47, v43

    ushr-long v47, v47, v22

    and-long v47, v47, v45

    const/16 v5, 0x10

    shl-long v47, v47, v5

    add-long v47, v47, v11

    ushr-long v11, v7, v5

    and-long/2addr v11, v9

    mul-long v11, v11, v39

    and-long v11, v11, v41

    mul-long v11, v11, v43

    ushr-long v11, v11, v22

    and-long v11, v11, v45

    const/16 v14, 0x20

    shl-long/2addr v11, v14

    or-long v11, v11, v47

    ushr-long v7, v7, v24

    and-long/2addr v7, v9

    mul-long v7, v7, v39

    and-long v7, v7, v41

    mul-long v7, v7, v43

    ushr-long v7, v7, v22

    and-long v7, v7, v45

    const/16 v9, 0x30

    shl-long/2addr v7, v9

    or-long v43, v7, v11

    const-wide/high16 v39, 0x4115000000000000L    # 344064.0

    const-wide v45, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v41, 0x455455554410L

    .line 7
    invoke-static/range {v39 .. v46}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v9, v7, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/16 v38, 0x1

    ushr-long v39, v9, v38

    ushr-long v9, v9, v37

    or-long v9, v9, v39

    const-wide/32 v39, 0x33333333

    and-long v9, v9, v39

    ushr-long v41, v9, v37

    or-long v9, v41, v9

    const-wide/32 v41, 0xf0f0f0f

    and-long v9, v9, v41

    ushr-long v43, v9, v18

    or-long v9, v43, v9

    const-wide/32 v43, 0xff00ff

    and-long v9, v9, v43

    shl-long v9, v9, v24

    ushr-long v45, v7, v14

    and-long v45, v45, v11

    const/16 v38, 0x1

    ushr-long v47, v45, v38

    ushr-long v45, v45, v37

    or-long v45, v45, v47

    and-long v45, v45, v39

    ushr-long v47, v45, v37

    or-long v45, v47, v45

    and-long v45, v45, v41

    ushr-long v47, v45, v18

    or-long v45, v47, v45

    and-long v45, v45, v43

    shl-long v45, v45, v5

    or-long v9, v45, v9

    ushr-long v45, v7, v5

    and-long v45, v45, v11

    const/16 v38, 0x1

    ushr-long v47, v45, v38

    ushr-long v45, v45, v37

    or-long v45, v45, v47

    and-long v45, v45, v39

    ushr-long v47, v45, v37

    or-long v45, v47, v45

    and-long v45, v45, v41

    ushr-long v47, v45, v18

    or-long v45, v47, v45

    and-long v45, v45, v43

    shl-long v45, v45, v34

    add-long v45, v45, v9

    and-long/2addr v7, v11

    const/16 v38, 0x1

    ushr-long v9, v7, v38

    ushr-long v7, v7, v37

    or-long/2addr v7, v9

    and-long v7, v7, v39

    ushr-long v9, v7, v37

    or-long/2addr v7, v9

    and-long v7, v7, v41

    ushr-long v9, v7, v18

    or-long/2addr v7, v9

    and-long v7, v7, v43

    add-long v7, v7, v45

    long-to-int v5, v7

    const v7, 0x68a090e

    and-int/2addr v5, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x4000540a

    and-int/2addr v6, v7

    const v7, 0x50415420

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x56cb5d2c

    xor-int/2addr v5, v6

    aput-byte v34, v4, v5

    const/16 v5, 0x2a

    aput-byte v5, v4, v19

    const/16 v5, 0x6a

    aput-byte v5, v4, v18

    const/16 v5, 0x38

    aput-byte v5, v4, v29

    const/16 v5, -0x31

    aput-byte v5, v4, v30

    const/16 v5, 0x5e

    aput-byte v5, v4, v16

    move/from16 v6, v34

    new-array v7, v6, [B

    aput-byte v5, v7, v23

    const/16 v5, -0x61

    const/16 v38, 0x1

    aput-byte v5, v7, v38

    const/16 v5, 0x69

    aput-byte v5, v7, v37

    const/16 v5, -0x6e

    aput-byte v5, v7, v19

    aput-byte v16, v7, v18

    aput-byte v13, v7, v29

    const/16 v5, -0x5b

    aput-byte v5, v7, v30

    aput-byte v15, v7, v16

    const v5, 0x4660309f

    move/from16 v9, v23

    move v10, v9

    move v11, v10

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_a
    not-int v12, v5

    and-int v12, v12, v31

    and-int v13, v5, v33

    mul-int/2addr v13, v12

    or-int v12, v5, v31

    and-int v14, v5, v31

    mul-int/2addr v14, v12

    add-int/2addr v14, v13

    const/16 v34, 0x8

    ushr-int/lit8 v5, v5, 0x8

    rsub-int/lit8 v12, v5, -0x1

    rsub-int/lit8 v13, v14, -0x1

    or-int/2addr v12, v13

    const/4 v13, 0x1

    .line 8
    invoke-static {v5, v14, v13, v12}, Ly13;->a(IIII)I

    move-result v5

    const v12, -0xc074513

    and-int v13, v5, v12

    mul-int/lit8 v13, v13, 0x2

    xor-int/2addr v5, v12

    add-int/2addr v5, v13

    const v12, -0x30896506

    and-int v13, v5, v12

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v5, v12

    sub-int/2addr v5, v13

    sparse-switch v5, :sswitch_data_1

    const v5, 0x60a1c741

    goto :goto_a

    :sswitch_7
    rem-int/lit8 v5, v3, 0x4

    rsub-int/lit8 v5, v5, 0x0

    not-int v6, v3

    rsub-int/lit8 v5, v5, 0x0

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v5, v3

    sub-int/2addr v5, v6

    if-gtz v5, :cond_8

    const v5, 0x60a1c741

    goto :goto_b

    :cond_8
    const v5, 0x71ddc50f

    :goto_b
    move-object v6, v4

    move-object v8, v7

    move/from16 v10, v23

    goto :goto_a

    :sswitch_8
    array-length v5, v6

    rsub-int/lit8 v9, v11, 0x0

    xor-int v12, v5, v9

    array-length v14, v6

    const v16, -0x271ad73a

    or-int v19, v9, v16

    and-int v19, v19, v14

    not-int v13, v9

    and-int v16, v13, v16

    and-int v16, v16, v14

    or-int/2addr v14, v9

    sub-int v14, v14, v16

    add-int v14, v14, v19

    aget-byte v14, v6, v14

    array-length v15, v6

    or-int v19, v15, v9

    mul-int/lit8 v19, v19, 0x2

    xor-int/2addr v13, v15

    add-int v13, v13, v19

    const/16 v38, 0x1

    add-int/lit8 v13, v13, 0x1

    aget-byte v13, v8, v13

    not-int v15, v13

    and-int/2addr v15, v14

    int-to-byte v15, v15

    mul-int v15, v15, v37

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v12

    int-to-byte v9, v13

    int-to-byte v12, v14

    sub-int/2addr v9, v12

    int-to-byte v9, v9

    int-to-byte v12, v15

    add-int/2addr v9, v12

    int-to-byte v9, v9

    aput-byte v9, v6, v5

    mul-int/lit8 v5, v11, 0x2

    not-int v9, v11

    add-int/2addr v9, v5

    int-to-long v12, v11

    cmp-long v5, v12, v20

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v38, 0x1

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    const v16, 0x3ac66fe5

    goto :goto_c

    :cond_9
    const v16, 0x60a1c741

    :goto_c
    if-eqz v5, :cond_b

    move/from16 v5, v16

    goto/16 :goto_a

    .line 9
    :sswitch_9
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    iput-object v1, v0, Lyx1;->a:Lxx1;

    return-void

    .line 10
    :sswitch_a
    array-length v5, v6

    rsub-int/lit8 v13, v11, 0x0

    mul-int/lit8 v14, v13, 0x3

    invoke-static {v13, v5}, Lf13;->a(II)I

    move-result v15

    and-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v15

    invoke-static {v5, v14}, Le13;->a(II)I

    move-result v5

    aget-byte v14, v8, v5

    array-length v15, v6

    rsub-int/lit8 v13, v13, 0x0

    or-int v12, v13, v15

    xor-int/2addr v15, v13

    xor-int/2addr v15, v12

    move/from16 v0, v37

    invoke-static {v13, v0, v12, v15}, Lv13;->a(IIII)I

    move-result v12

    aget-byte v12, v8, v12

    and-int v13, v12, v14

    int-to-byte v13, v13

    mul-int/2addr v13, v0

    xor-int v0, v12, v14

    int-to-byte v0, v0

    int-to-byte v12, v13

    add-int/2addr v0, v12

    int-to-byte v0, v0

    aput-byte v0, v8, v5

    const v5, 0x5d537d01

    :goto_d
    move-object/from16 v0, p0

    :goto_e
    const/16 v37, 0x2

    goto/16 :goto_a

    :sswitch_b
    array-length v0, v6

    rem-int/lit8 v9, v0, 0x4

    int-to-long v12, v9

    cmp-long v0, v12, v25

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v38, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const v5, 0x3ac66fe5

    goto :goto_f

    :cond_a
    const v5, 0x60a1c741

    :goto_f
    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const v5, -0x43d75fad

    goto :goto_d

    :sswitch_c
    or-int/lit8 v0, v10, -0x4

    add-int/lit8 v5, v10, -0x1

    sub-int/2addr v5, v0

    aget-byte v0, v8, v5

    int-to-byte v0, v0

    not-int v12, v0

    and-int v12, v12, v31

    and-int v13, v0, v33

    mul-int/2addr v13, v12

    or-int v12, v0, v31

    and-int v0, v0, v31

    mul-int/2addr v0, v12

    add-int/2addr v0, v13

    rsub-int/lit8 v12, v10, -0x1

    or-int/lit8 v12, v12, -0x3

    add-int/lit8 v13, v10, 0x3

    add-int/2addr v13, v12

    aget-byte v12, v8, v13

    and-int/lit16 v12, v12, 0xff

    not-int v15, v12

    and-int v15, v15, v36

    mul-int/2addr v12, v15

    const v15, -0x4b94a30a

    and-int v19, v12, v15

    or-int v19, v19, v0

    not-int v12, v12

    or-int/2addr v12, v15

    or-int/2addr v0, v12

    sub-int v0, v0, v19

    not-int v0, v0

    const v12, -0x7de3a33

    and-int/2addr v12, v10

    const v15, -0x7de3a34

    and-int/2addr v15, v10

    const/4 v14, 0x1

    invoke-static {v15, v10, v14, v12}, Ls13;->a(IIII)I

    move-result v12

    aget-byte v14, v8, v12

    and-int/lit16 v14, v14, 0xff

    not-int v15, v14

    and-int/lit16 v15, v15, 0x100

    mul-int/2addr v14, v15

    and-int v15, v14, v0

    add-int/2addr v14, v0

    sub-int/2addr v14, v15

    aget-byte v0, v8, v10

    and-int/lit16 v0, v0, 0xff

    not-int v15, v0

    and-int/2addr v14, v15

    add-int/2addr v14, v0

    aget-byte v0, v6, v5

    int-to-byte v0, v0

    not-int v15, v0

    and-int v15, v15, v31

    and-int v19, v0, v33

    mul-int v19, v19, v15

    or-int v15, v0, v31

    and-int v0, v0, v31

    mul-int/2addr v0, v15

    add-int v0, v0, v19

    aget-byte v15, v6, v13

    and-int/lit16 v15, v15, 0xff

    move/from16 v19, v0

    not-int v0, v15

    and-int v0, v0, v36

    mul-int/2addr v15, v0

    const v0, -0x50d0ceed

    and-int v22, v15, v0

    or-int v22, v22, v19

    not-int v15, v15

    or-int/2addr v0, v15

    or-int v0, v0, v19

    sub-int v0, v0, v22

    not-int v0, v0

    aget-byte v15, v6, v12

    and-int/lit16 v15, v15, 0xff

    not-int v1, v15

    and-int/lit16 v1, v1, 0x100

    mul-int/2addr v15, v1

    rsub-int/lit8 v1, v15, -0x1

    rsub-int/lit8 v19, v0, -0x1

    or-int v1, v1, v19

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v15, v0, v2, v1}, Ly13;->a(IIII)I

    move-result v0

    aget-byte v1, v6, v10

    and-int/lit16 v1, v1, 0xff

    not-int v1, v1

    or-int/2addr v1, v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    int-to-double v1, v14

    cmpg-double v1, v1, v27

    ushr-int/lit8 v1, v1, 0x1f

    shl-int v1, v14, v1

    const v2, -0x18ea2fe9

    and-int v14, v1, v2

    const/16 v37, 0x2

    mul-int/lit8 v14, v14, 0x2

    xor-int/2addr v1, v2

    add-int/2addr v1, v14

    and-int v2, v1, v0

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-byte v0, v1

    aput-byte v0, v6, v10

    ushr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v6, v12

    ushr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v6, v13

    ushr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    and-int/lit8 v0, v10, 0x4

    const/16 v37, 0x2

    mul-int/lit8 v0, v0, 0x2

    xor-int/lit8 v1, v10, 0x4

    add-int v10, v1, v0

    array-length v0, v6

    array-length v1, v6

    invoke-static {v1}, Lb23;->a(I)I

    move-result v1

    xor-int v2, v0, v1

    int-to-long v12, v10

    not-int v1, v1

    and-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v2

    int-to-long v0, v0

    cmp-long v0, v12, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v38, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v19

    const v5, 0x71ddc50f

    goto/16 :goto_e

    :cond_c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v19

    const v5, 0x60a1c741

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v19, v2

    const/16 v38, 0x1

    array-length v0, v6

    rsub-int/lit8 v1, v9, 0x0

    rsub-int/lit8 v1, v1, 0x0

    xor-int v2, v0, v1

    not-int v1, v1

    and-int/2addr v0, v1

    const/16 v37, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v2

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    int-to-double v0, v0

    cmpg-double v0, v0, v27

    const/4 v5, -0x1

    if-gt v0, v5, :cond_d

    move/from16 v12, v23

    goto :goto_10

    :cond_d
    move/from16 v12, v38

    :goto_10
    if-eqz v12, :cond_e

    const v16, 0x5d537d01

    goto :goto_11

    :cond_e
    const v16, 0x60a1c741

    :goto_11
    if-eqz v12, :cond_f

    goto :goto_12

    :cond_f
    const v0, -0x456c2a16

    move/from16 v16, v0

    :goto_12
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v11, v9

    move/from16 v5, v16

    move-object/from16 v2, v19

    goto/16 :goto_a

    nop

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

    :sswitch_data_1
    .sparse-switch
        -0x773d8689 -> :sswitch_d
        -0x33e3fdb8 -> :sswitch_c
        -0x5d039b2 -> :sswitch_b
        0x11c5d438 -> :sswitch_a
        0x16451ba6 -> :sswitch_9
        0x3a209490 -> :sswitch_8
        0x5c4981e7 -> :sswitch_7
    .end sparse-switch
.end method

.method public static e([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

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
    const v8, -0x414c7c14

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
    const v8, -0x7c01803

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

    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 64
    const v15, 0x37c72f10

    .line 67
    const/16 v16, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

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

    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 80
    or-int v9, v8, v4

    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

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

    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 102
    or-int/lit8 v12, v5, 0x1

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

    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 124
    cmp-long v4, v8, v10

    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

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

    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 144
    cmp-long v4, v8, v10

    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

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

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 161
    goto/16 :goto_0

    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 175
    mul-int v17, v17, v8

    .line 177
    or-int v8, v4, v9

    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 187
    sub-int v8, v17, v8

    .line 189
    move/from16 v18, v9

    .line 191
    aget-byte v9, v2, v8

    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 195
    move/from16 v19, v10

    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 200
    and-int v10, v10, v20

    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 207
    or-int v10, v10, v21

    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 217
    add-int v17, v17, v9

    .line 219
    aget-byte v9, v2, v17

    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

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

    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 235
    const v10, -0x2d05599c

    .line 238
    and-int v21, v9, v10

    .line 240
    or-int v21, v21, v4

    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 254
    and-int v19, v9, v19

    .line 256
    mul-int v19, v19, v10

    .line 258
    or-int v10, v9, v18

    .line 260
    and-int v9, v9, v18

    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 265
    aget-byte v10, v3, v8

    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 269
    move/from16 v18, v1

    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 279
    move/from16 v19, v11

    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 317
    and-int v9, v10, v11

    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 326
    or-int v11, v1, v9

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

    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 365
    add-int v7, v4, v1

    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 373
    xor-int v8, v1, v4

    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 387
    if-eqz v1, :cond_3

    .line 389
    const v4, -0x5a53ed10

    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 396
    goto/16 :goto_0

    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 401
    goto/16 :goto_0

    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 405
    move/from16 v19, v11

    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 410
    xor-int v8, v1, v4

    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 422
    or-int v11, v4, v10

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

    .line 433
    or-int v9, v4, v8

    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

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

    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 449
    goto/16 :goto_1

    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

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

    .line 468
    move/from16 v1, v16

    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 475
    const v12, -0x5a53ed10

    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 492
    goto/16 :goto_0

    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 523
    const v1, -0x63a8a263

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

.method public static n(Lm91;FF)Lm91;
    .locals 2

    .line 1
    iget v0, p0, Lm91;->a:F

    .line 3
    iget p0, p0, Lm91;->b:F

    .line 5
    cmpg-float p1, v0, p1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    if-gez p1, :cond_0

    .line 11
    sub-float/2addr v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-float/2addr v0, v1

    .line 14
    :goto_0
    cmpg-float p1, p0, p2

    .line 16
    if-gez p1, :cond_1

    .line 18
    sub-float/2addr p0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    add-float/2addr p0, v1

    .line 21
    :goto_1
    new-instance p1, Lm91;

    .line 23
    invoke-direct {p1, v0, p0}, Lm91;-><init>(FF)V

    .line 26
    return-object p1
.end method

.method public static r(Lm91;Lm91;I)Lm91;
    .locals 2

    .line 1
    iget v0, p1, Lm91;->a:F

    .line 3
    iget v1, p0, Lm91;->a:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    add-int/lit8 p2, p2, 0x1

    .line 8
    int-to-float p2, p2

    .line 9
    div-float/2addr v0, p2

    .line 10
    iget p1, p1, Lm91;->b:F

    .line 12
    iget p0, p0, Lm91;->b:F

    .line 14
    sub-float/2addr p1, p0

    .line 15
    div-float/2addr p1, p2

    .line 16
    new-instance p2, Lm91;

    .line 18
    add-float/2addr v1, v0

    .line 19
    add-float/2addr p0, p1

    .line 20
    invoke-direct {p2, v1, p0}, Lm91;-><init>(FF)V

    .line 23
    return-object p2
.end method


# virtual methods
.method public a()Lsh1;
    .locals 0

    .line 276
    iget-object p0, p0, Lly1;->b:Ljava/lang/Object;

    check-cast p0, Lw50;

    return-object p0
.end method

.method public a(II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x18

    .line 5
    move/from16 v2, p2

    .line 7
    if-ne v2, v1, :cond_0

    .line 9
    iget-object v2, v0, Lly1;->b:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 13
    iget-object v0, v0, Lly1;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, Lo32;

    .line 17
    iget-object v0, v0, Lo32;->a:Lcx1;

    .line 19
    add-int/lit8 v3, p1, 0x2

    .line 21
    const/16 v4, 0x8

    .line 23
    invoke-virtual {v0, v3, v4}, Lcx1;->d(II)V

    .line 26
    invoke-virtual {v0, v3}, Lcx1;->h(I)I

    .line 29
    move-result v5

    .line 30
    int-to-long v5, v5

    .line 31
    const-wide v7, 0xffffffffL

    .line 36
    and-long/2addr v5, v7

    .line 37
    add-int/lit8 v7, p1, 0x6

    .line 39
    invoke-virtual {v0, v7}, Lcx1;->h(I)I

    .line 42
    move-result v0

    .line 43
    int-to-long v7, v0

    .line 44
    not-int v0, v3

    .line 45
    const v9, 0x57f56bdb

    .line 48
    or-int/2addr v0, v9

    .line 49
    const v9, 0x188403d0

    .line 52
    and-int/2addr v0, v9

    .line 53
    int-to-long v9, v3

    .line 54
    const-wide/16 v11, 0xff

    .line 56
    and-long v13, v9, v11

    .line 58
    const-wide v15, 0x101010101010101L

    .line 63
    mul-long/2addr v13, v15

    .line 64
    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 69
    and-long v13, v13, v17

    .line 71
    const-wide v19, 0x102040810204081L

    .line 76
    mul-long v13, v13, v19

    .line 78
    const/16 v3, 0x31

    .line 80
    ushr-long/2addr v13, v3

    .line 81
    const-wide/16 v21, 0x5555

    .line 83
    and-long v13, v13, v21

    .line 85
    ushr-long v23, v9, v4

    .line 87
    and-long v23, v23, v11

    .line 89
    mul-long v23, v23, v15

    .line 91
    and-long v23, v23, v17

    .line 93
    mul-long v23, v23, v19

    .line 95
    ushr-long v23, v23, v3

    .line 97
    and-long v23, v23, v21

    .line 99
    const/16 v25, 0x10

    .line 101
    shl-long v23, v23, v25

    .line 103
    add-long v23, v23, v13

    .line 105
    ushr-long v13, v9, v25

    .line 107
    and-long/2addr v13, v11

    .line 108
    mul-long/2addr v13, v15

    .line 109
    and-long v13, v13, v17

    .line 111
    mul-long v13, v13, v19

    .line 113
    ushr-long/2addr v13, v3

    .line 114
    and-long v13, v13, v21

    .line 116
    const/16 v26, 0x20

    .line 118
    shl-long v13, v13, v26

    .line 120
    add-long v13, v13, v23

    .line 122
    ushr-long/2addr v9, v1

    .line 123
    and-long/2addr v9, v11

    .line 124
    mul-long/2addr v9, v15

    .line 125
    and-long v9, v9, v17

    .line 127
    mul-long v9, v9, v19

    .line 129
    ushr-long/2addr v9, v3

    .line 130
    and-long v9, v9, v21

    .line 132
    const/16 v3, 0x30

    .line 134
    shl-long/2addr v9, v3

    .line 135
    or-long/2addr v9, v13

    .line 136
    const-wide v11, 0x5040000001000000L    # 3.705346869397611E78

    .line 141
    add-long/2addr v11, v9

    .line 142
    ushr-long v9, v11, v3

    .line 144
    const-wide/32 v13, 0xaaaa

    .line 147
    and-long/2addr v9, v13

    .line 148
    const/4 v3, 0x1

    .line 149
    ushr-long v15, v9, v3

    .line 151
    const/16 v17, 0x2

    .line 153
    ushr-long v9, v9, v17

    .line 155
    or-long/2addr v9, v15

    .line 156
    const-wide/32 v15, 0x33333333

    .line 159
    and-long/2addr v9, v15

    .line 160
    ushr-long v18, v9, v17

    .line 162
    or-long v9, v18, v9

    .line 164
    const-wide/32 v18, 0xf0f0f0f

    .line 167
    and-long v9, v9, v18

    .line 169
    const/16 v20, 0x4

    .line 171
    ushr-long v21, v9, v20

    .line 173
    or-long v9, v21, v9

    .line 175
    const-wide/32 v21, 0xff00ff

    .line 178
    and-long v9, v9, v21

    .line 180
    shl-long/2addr v9, v1

    .line 181
    ushr-long v23, v11, v26

    .line 183
    and-long v23, v23, v13

    .line 185
    ushr-long v26, v23, v3

    .line 187
    ushr-long v23, v23, v17

    .line 189
    or-long v23, v23, v26

    .line 191
    and-long v23, v23, v15

    .line 193
    ushr-long v26, v23, v17

    .line 195
    or-long v23, v26, v23

    .line 197
    and-long v23, v23, v18

    .line 199
    ushr-long v26, v23, v20

    .line 201
    or-long v23, v26, v23

    .line 203
    and-long v23, v23, v21

    .line 205
    shl-long v23, v23, v25

    .line 207
    or-long v9, v23, v9

    .line 209
    ushr-long v23, v11, v25

    .line 211
    and-long v23, v23, v13

    .line 213
    ushr-long v25, v23, v3

    .line 215
    ushr-long v23, v23, v17

    .line 217
    or-long v23, v23, v25

    .line 219
    and-long v23, v23, v15

    .line 221
    ushr-long v25, v23, v17

    .line 223
    or-long v23, v25, v23

    .line 225
    and-long v23, v23, v18

    .line 227
    ushr-long v25, v23, v20

    .line 229
    or-long v23, v25, v23

    .line 231
    and-long v23, v23, v21

    .line 233
    shl-long v23, v23, v4

    .line 235
    or-long v9, v23, v9

    .line 237
    and-long/2addr v11, v13

    .line 238
    ushr-long v3, v11, v3

    .line 240
    ushr-long v11, v11, v17

    .line 242
    or-long/2addr v3, v11

    .line 243
    and-long/2addr v3, v15

    .line 244
    ushr-long v11, v3, v17

    .line 246
    or-long/2addr v3, v11

    .line 247
    and-long v3, v3, v18

    .line 249
    ushr-long v11, v3, v20

    .line 251
    or-long/2addr v3, v11

    .line 252
    and-long v3, v3, v21

    .line 254
    add-long/2addr v3, v9

    .line 255
    long-to-int v1, v3

    .line 256
    const v3, -0x3ef56ffa

    .line 259
    or-int/2addr v1, v3

    .line 260
    add-int/2addr v0, v1

    .line 261
    const v1, -0x26716c0a

    .line 264
    xor-int/2addr v0, v1

    .line 265
    shl-long v0, v7, v0

    .line 267
    or-long/2addr v0, v5

    .line 268
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 275
    :cond_0
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lly1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx52;

    .line 5
    check-cast p2, Lrm1;

    .line 7
    check-cast p1, Ld62;

    .line 9
    new-instance v1, Lm52;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v0, p2, v2}, Lm52;-><init>(Lx52;Lrm1;B)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Le52;

    .line 21
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 23
    check-cast p0, Lh7;

    .line 25
    invoke-virtual {p1}, La42;->g()Landroid/os/Parcel;

    .line 28
    move-result-object p2

    .line 29
    sget v0, Lx42;->a:I

    .line 31
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34
    invoke-static {p2, p0}, Lx42;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 41
    const/4 p0, 0x2

    .line 42
    invoke-virtual {p1, p2, p0}, La42;->h(Landroid/os/Parcel;I)V

    .line 45
    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lly1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Ljava/util/HashMap;

    .line 17
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lyx1;

    .line 49
    invoke-virtual {v2}, Lyx1;->a()Lorg/json/JSONObject;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    return-object v1

    .line 63
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    throw p0
.end method

.method public c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lly1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lky1;

    .line 5
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Lwb;

    .line 9
    iget-object v0, v0, Lky1;->c:Ljava/lang/Object;

    .line 11
    check-cast v0, Lv50;

    .line 13
    check-cast v0, Lbb1;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v1, Lmr1;

    .line 20
    invoke-direct {v1, v0, p0}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v1}, Lbb1;->g(Lza1;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    return-object p0
.end method

.method public f(Lly1;)Lly1;
    .locals 7

    .line 1
    iget-object v0, p0, Lly1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhv0;

    .line 5
    iget-object v1, p1, Lly1;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhv0;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {p0}, Lly1;->m()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lly1;->m()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 31
    check-cast p0, [I

    .line 33
    iget-object p1, p1, Lly1;->c:Ljava/lang/Object;

    .line 35
    check-cast p1, [I

    .line 37
    array-length v1, p0

    .line 38
    array-length v2, p1

    .line 39
    if-le v1, v2, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v6, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v6

    .line 45
    :goto_0
    array-length v1, p0

    .line 46
    new-array v1, v1, [I

    .line 48
    array-length v2, p0

    .line 49
    array-length v3, p1

    .line 50
    sub-int/2addr v2, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    move v3, v2

    .line 56
    :goto_1
    array-length v4, p0

    .line 57
    if-ge v3, v4, :cond_3

    .line 59
    sub-int v4, v3, v2

    .line 61
    aget v4, p1, v4

    .line 63
    aget v5, p0, v3

    .line 65
    invoke-virtual {v0, v4, v5}, Lhv0;->a(II)I

    .line 68
    move-result v4

    .line 69
    aput v4, v1, v3

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p0, Lly1;

    .line 76
    invoke-direct {p0, v0, v1}, Lly1;-><init>(Lhv0;[I)V

    .line 79
    return-object p0

    .line 80
    :cond_4
    const-string p0, "ModulusPolys do not have same ModulusGF field"

    .line 82
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 85
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    const-string v0, "="

    .line 23
    invoke-static {v2, p2, v0, p1}, Lh8;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lly1;->b:Ljava/lang/Object;

    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    return-void
.end method

.method public getSource()Lbj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx50;

    .line 5
    return-object p0
.end method

.method public h(Lly1;)Lly1;
    .locals 7

    .line 1
    iget-object v0, p0, Lly1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzb0;

    .line 5
    iget-object v1, p1, Lly1;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lzb0;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {p0}, Lly1;->m()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lly1;->m()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 31
    check-cast p0, [I

    .line 33
    iget-object p1, p1, Lly1;->c:Ljava/lang/Object;

    .line 35
    check-cast p1, [I

    .line 37
    array-length v1, p0

    .line 38
    array-length v2, p1

    .line 39
    if-le v1, v2, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v6, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v6

    .line 45
    :goto_0
    array-length v1, p0

    .line 46
    new-array v1, v1, [I

    .line 48
    array-length v2, p0

    .line 49
    array-length v3, p1

    .line 50
    sub-int/2addr v2, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    move v3, v2

    .line 56
    :goto_1
    array-length v4, p0

    .line 57
    if-ge v3, v4, :cond_3

    .line 59
    sub-int v4, v3, v2

    .line 61
    aget v4, p1, v4

    .line 63
    aget v5, p0, v3

    .line 65
    xor-int/2addr v4, v5

    .line 66
    aput v4, v1, v3

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p0, Lly1;

    .line 73
    invoke-direct {p0, v0, v1}, Lly1;-><init>(Lzb0;[I)V

    .line 76
    return-object p0

    .line 77
    :cond_4
    const-string p0, "GenericGFPolys do not have same GenericGF field"

    .line 79
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public i(I)I
    .locals 5

    .line 1
    iget-byte v0, p0, Lly1;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lly1;->c:Ljava/lang/Object;

    .line 7
    iget-object v4, p0, Lly1;->b:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v4, Lhv0;

    .line 14
    check-cast v3, [I

    .line 16
    if-nez p1, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Lly1;->j(I)I

    .line 21
    move-result p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    if-ne p1, v2, :cond_2

    .line 25
    array-length p0, v3

    .line 26
    move p1, v1

    .line 27
    :goto_0
    if-ge v1, p0, :cond_1

    .line 29
    aget v0, v3, v1

    .line 31
    invoke-virtual {v4, p1, v0}, Lhv0;->a(II)I

    .line 34
    move-result p1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p0, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    aget p0, v3, v1

    .line 42
    array-length v0, v3

    .line 43
    :goto_1
    if-ge v2, v0, :cond_3

    .line 45
    invoke-virtual {v4, p1, p0}, Lhv0;->c(II)I

    .line 48
    move-result p0

    .line 49
    aget v1, v3, v2

    .line 51
    invoke-virtual {v4, p0, v1}, Lhv0;->a(II)I

    .line 54
    move-result p0

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_2
    return p0

    .line 59
    :pswitch_0
    check-cast v3, [I

    .line 61
    if-nez p1, :cond_4

    .line 63
    invoke-virtual {p0, v1}, Lly1;->j(I)I

    .line 66
    move-result p0

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    if-ne p1, v2, :cond_6

    .line 70
    array-length p0, v3

    .line 71
    move p1, v1

    .line 72
    :goto_3
    if-ge v1, p0, :cond_5

    .line 74
    aget v0, v3, v1

    .line 76
    sget-object v2, Lzb0;->h:Lzb0;

    .line 78
    xor-int/2addr p1, v0

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move p0, p1

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    aget p0, v3, v1

    .line 86
    array-length v0, v3

    .line 87
    :goto_4
    if-ge v2, v0, :cond_7

    .line 89
    move-object v1, v4

    .line 90
    check-cast v1, Lzb0;

    .line 92
    invoke-virtual {v1, p1, p0}, Lzb0;->b(II)I

    .line 95
    move-result p0

    .line 96
    aget v1, v3, v2

    .line 98
    xor-int/2addr p0, v1

    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_5
    return p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lly1;->a:B

    .line 3
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, [I

    .line 10
    array-length v0, p0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    aget p0, p0, v0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, [I

    .line 19
    array-length v0, p0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    sub-int/2addr v0, p1

    .line 23
    aget p0, p0, v0

    .line 25
    return p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public k()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lly1;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, [I

    .line 10
    array-length p0, p0

    .line 11
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 13
    return p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 16
    check-cast p0, [I

    .line 18
    array-length p0, p0

    .line 19
    goto :goto_0

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lm91;)Z
    .locals 4

    .line 1
    iget v0, p1, Lm91;->a:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 6
    if-ltz v2, :cond_0

    .line 8
    iget-object p0, p0, Lly1;->b:Ljava/lang/Object;

    .line 10
    check-cast p0, Lgf;

    .line 12
    iget v2, p0, Lgf;->a:I

    .line 14
    const/4 v3, 0x1

    .line 15
    sub-int/2addr v2, v3

    .line 16
    int-to-float v2, v2

    .line 17
    cmpg-float v0, v0, v2

    .line 19
    if-gtz v0, :cond_0

    .line 21
    iget p1, p1, Lm91;->b:F

    .line 23
    cmpl-float v0, p1, v1

    .line 25
    if-lez v0, :cond_0

    .line 27
    iget p0, p0, Lgf;->b:I

    .line 29
    sub-int/2addr p0, v3

    .line 30
    int-to-float p0, p0

    .line 31
    cmpg-float p0, p1, p0

    .line 33
    if-gtz p0, :cond_0

    .line 35
    return v3

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lly1;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, [I

    .line 10
    const/4 v0, 0x0

    .line 11
    aget p0, p0, v0

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    return v0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 19
    check-cast p0, [I

    .line 21
    const/4 v0, 0x0

    .line 22
    aget p0, p0, v0

    .line 24
    if-nez p0, :cond_1

    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_1
    return v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public o(I)Lly1;
    .locals 5

    .line 1
    iget-object v0, p0, Lly1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    iget-object v1, p0, Lly1;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lzb0;

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-object p0, v1, Lzb0;->c:Lly1;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 17
    return-object p0

    .line 18
    :cond_1
    array-length p0, v0

    .line 19
    new-array v2, p0, [I

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, p0, :cond_2

    .line 24
    aget v4, v0, v3

    .line 26
    invoke-virtual {v1, v4, p1}, Lzb0;->b(II)I

    .line 29
    move-result v4

    .line 30
    aput v4, v2, v3

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p0, Lly1;

    .line 37
    invoke-direct {p0, v1, v2}, Lly1;-><init>(Lzb0;[I)V

    .line 40
    return-object p0
.end method

.method public p(Lly1;)Lly1;
    .locals 11

    .line 1
    iget-object v0, p0, Lly1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhv0;

    .line 5
    iget-object v1, p1, Lly1;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhv0;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {p0}, Lly1;->m()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 21
    invoke-virtual {p1}, Lly1;->m()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 30
    check-cast p0, [I

    .line 32
    array-length v1, p0

    .line 33
    iget-object p1, p1, Lly1;->c:Ljava/lang/Object;

    .line 35
    check-cast p1, [I

    .line 37
    array-length v2, p1

    .line 38
    add-int v3, v1, v2

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 42
    new-array v3, v3, [I

    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    if-ge v5, v1, :cond_2

    .line 48
    aget v6, p0, v5

    .line 50
    move v7, v4

    .line 51
    :goto_1
    if-ge v7, v2, :cond_1

    .line 53
    add-int v8, v5, v7

    .line 55
    aget v9, v3, v8

    .line 57
    aget v10, p1, v7

    .line 59
    invoke-virtual {v0, v6, v10}, Lhv0;->c(II)I

    .line 62
    move-result v10

    .line 63
    invoke-virtual {v0, v9, v10}, Lhv0;->a(II)I

    .line 66
    move-result v9

    .line 67
    aput v9, v3, v8

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p0, Lly1;

    .line 77
    invoke-direct {p0, v0, v3}, Lly1;-><init>(Lhv0;[I)V

    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_2
    iget-object p0, v0, Lhv0;->c:Lly1;

    .line 83
    return-object p0

    .line 84
    :cond_4
    const-string p0, "ModulusPolys do not have same ModulusGF field"

    .line 86
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public q(I)Lly1;
    .locals 5

    .line 1
    iget-object v0, p0, Lly1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    iget-object v1, p0, Lly1;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhv0;

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-object p0, v1, Lhv0;->c:Lly1;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 17
    return-object p0

    .line 18
    :cond_1
    array-length p0, v0

    .line 19
    new-array v2, p0, [I

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, p0, :cond_2

    .line 24
    aget v4, v0, v3

    .line 26
    invoke-virtual {v1, v4, p1}, Lhv0;->c(II)I

    .line 29
    move-result v4

    .line 30
    aput v4, v2, v3

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p0, Lly1;

    .line 37
    invoke-direct {p0, v1, v2}, Lly1;-><init>(Lhv0;[I)V

    .line 40
    return-object p0
.end method

.method public s(Lly1;)Lly1;
    .locals 6

    .line 1
    iget-object v0, p0, Lly1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhv0;

    .line 5
    iget-object v1, p1, Lly1;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhv0;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p1}, Lly1;->m()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p1, Lly1;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, [I

    .line 26
    array-length v1, v0

    .line 27
    new-array v2, v1, [I

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    iget-object v4, p1, Lly1;->b:Ljava/lang/Object;

    .line 32
    check-cast v4, Lhv0;

    .line 34
    if-ge v3, v1, :cond_1

    .line 36
    aget v5, v0, v3

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    rsub-int v4, v5, 0x3a1

    .line 43
    rem-int/lit16 v4, v4, 0x3a1

    .line 45
    aput v4, v2, v3

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lly1;

    .line 52
    invoke-direct {p1, v4, v2}, Lly1;-><init>(Lhv0;[I)V

    .line 55
    invoke-virtual {p0, p1}, Lly1;->f(Lly1;)Lly1;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    const-string p0, "ModulusPolys do not have same ModulusGF field"

    .line 62
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public t(Lm91;Lm91;)I
    .locals 13

    .line 1
    iget v0, p1, Lm91;->a:F

    .line 3
    float-to-int v0, v0

    .line 4
    iget p1, p1, Lm91;->b:F

    .line 6
    float-to-int p1, p1

    .line 7
    iget v1, p2, Lm91;->a:F

    .line 9
    float-to-int v1, v1

    .line 10
    iget-object p0, p0, Lly1;->b:Ljava/lang/Object;

    .line 12
    check-cast p0, Lgf;

    .line 14
    iget v2, p0, Lgf;->b:I

    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    iget p2, p2, Lm91;->b:F

    .line 20
    float-to-int p2, p2

    .line 21
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result p2

    .line 25
    sub-int v2, p2, p1

    .line 27
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 30
    move-result v2

    .line 31
    sub-int v4, v1, v0

    .line 33
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-le v2, v4, :cond_0

    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v5

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    move v12, v0

    .line 46
    move v0, p1

    .line 47
    move p1, v12

    .line 48
    move v12, v1

    .line 49
    move v1, p2

    .line 50
    move p2, v12

    .line 51
    :cond_1
    sub-int v4, v1, v0

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 56
    move-result v4

    .line 57
    sub-int v6, p2, p1

    .line 59
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 62
    move-result v6

    .line 63
    neg-int v7, v4

    .line 64
    div-int/lit8 v7, v7, 0x2

    .line 66
    const/4 v8, -0x1

    .line 67
    if-ge p1, p2, :cond_2

    .line 69
    move v9, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v9, v8

    .line 72
    :goto_1
    if-ge v0, v1, :cond_3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v3, v8

    .line 76
    :goto_2
    if-eqz v2, :cond_4

    .line 78
    move v8, p1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v8, v0

    .line 81
    :goto_3
    if-eqz v2, :cond_5

    .line 83
    move v10, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v10, p1

    .line 86
    :goto_4
    invoke-virtual {p0, v8, v10}, Lgf;->b(II)Z

    .line 89
    move-result v8

    .line 90
    :goto_5
    if-eq v0, v1, :cond_b

    .line 92
    if-eqz v2, :cond_6

    .line 94
    move v10, p1

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move v10, v0

    .line 97
    :goto_6
    if-eqz v2, :cond_7

    .line 99
    move v11, v0

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move v11, p1

    .line 102
    :goto_7
    invoke-virtual {p0, v10, v11}, Lgf;->b(II)Z

    .line 105
    move-result v10

    .line 106
    if-eq v10, v8, :cond_8

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 110
    move v8, v10

    .line 111
    :cond_8
    add-int/2addr v7, v6

    .line 112
    if-lez v7, :cond_a

    .line 114
    if-ne p1, p2, :cond_9

    .line 116
    return v5

    .line 117
    :cond_9
    add-int/2addr p1, v9

    .line 118
    sub-int/2addr v7, v4

    .line 119
    :cond_a
    add-int/2addr v0, v3

    .line 120
    goto :goto_5

    .line 121
    :cond_b
    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-byte v0, p0, Lly1;->a:B

    .line 3
    const-string v1, "x^"

    .line 5
    const/16 v2, 0x78

    .line 7
    const-string v3, " + "

    .line 9
    const-string v4, " - "

    .line 11
    iget-object v5, p0, Lly1;->b:Ljava/lang/Object;

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const/16 v1, 0x64

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    iget-object p0, p0, Lly1;->c:Ljava/lang/Object;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const/16 p0, 0x7b

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    check-cast v5, Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result p0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-ge v1, p0, :cond_1

    .line 56
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    add-int/lit8 v2, p0, -0x1

    .line 67
    if-ge v1, v2, :cond_0

    .line 69
    const-string v2, ", "

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 p0, 0x7d

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p0}, Lly1;->k()I

    .line 92
    move-result v5

    .line 93
    mul-int/lit8 v5, v5, 0x8

    .line 95
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    invoke-virtual {p0}, Lly1;->k()I

    .line 101
    move-result v5

    .line 102
    :goto_1
    if-ltz v5, :cond_8

    .line 104
    invoke-virtual {p0, v5}, Lly1;->j(I)I

    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_7

    .line 110
    if-gez v7, :cond_2

    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    neg-int v7, v7

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 120
    move-result v8

    .line 121
    if-lez v8, :cond_3

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 128
    if-eq v7, v6, :cond_5

    .line 130
    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    :cond_5
    if-eqz v5, :cond_7

    .line 135
    if-ne v5, v6, :cond_6

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_3
    invoke-virtual {p0}, Lly1;->m()Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 161
    const-string p0, "0"

    .line 163
    goto/16 :goto_9

    .line 165
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {p0}, Lly1;->k()I

    .line 170
    move-result v7

    .line 171
    mul-int/lit8 v7, v7, 0x8

    .line 173
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 176
    invoke-virtual {p0}, Lly1;->k()I

    .line 179
    move-result v7

    .line 180
    :goto_4
    if-ltz v7, :cond_14

    .line 182
    invoke-virtual {p0, v7}, Lly1;->j(I)I

    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_13

    .line 188
    if-gez v8, :cond_b

    .line 190
    invoke-virtual {p0}, Lly1;->k()I

    .line 193
    move-result v9

    .line 194
    if-ne v7, v9, :cond_a

    .line 196
    const-string v9, "-"

    .line 198
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    goto :goto_5

    .line 202
    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    :goto_5
    neg-int v8, v8

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 210
    move-result v9

    .line 211
    if-lez v9, :cond_c

    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    :cond_c
    :goto_6
    if-eqz v7, :cond_d

    .line 218
    if-eq v8, v6, :cond_10

    .line 220
    :cond_d
    move-object v9, v5

    .line 221
    check-cast v9, Lzb0;

    .line 223
    if-eqz v8, :cond_12

    .line 225
    iget-object v9, v9, Lzb0;->b:[I

    .line 227
    aget v8, v9, v8

    .line 229
    if-nez v8, :cond_e

    .line 231
    const/16 v8, 0x31

    .line 233
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    if-ne v8, v6, :cond_f

    .line 239
    const/16 v8, 0x61

    .line 241
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    goto :goto_7

    .line 245
    :cond_f
    const-string v9, "a^"

    .line 247
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    :cond_10
    :goto_7
    if-eqz v7, :cond_13

    .line 255
    if-ne v7, v6, :cond_11

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    goto :goto_8

    .line 261
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    goto :goto_8

    .line 268
    :cond_12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-static {}, Lj71;->a()V

    .line 274
    const/4 p0, 0x0

    .line 275
    goto :goto_9

    .line 276
    :cond_13
    :goto_8
    add-int/lit8 v7, v7, -0x1

    .line 278
    goto :goto_4

    .line 279
    :cond_14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object p0

    .line 283
    :goto_9
    return-object p0

    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
