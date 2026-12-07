.class public abstract Le02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lz22;

.field public static b:Lz22;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v1, v2}, Lz22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le02;->a:Lz22;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lrz1;)Lf02;
    .locals 33

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    const/4 v5, 0x0

    const/16 v6, 0x71

    aput-byte v6, v4, v5

    const-class v7, Le02;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x331ff39d

    or-int/2addr v8, v9

    const v9, -0x1faf7a48

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x3f9ff3e0

    and-int/2addr v9, v10

    const v10, 0x10211806

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0xf8e6241

    xor-int/2addr v8, v9

    const/16 v9, -0x1b

    aput-byte v9, v4, v8

    const/4 v8, 0x2

    const/16 v9, 0x1c

    aput-byte v9, v4, v8

    const/4 v10, 0x3

    const/16 v11, 0x2e

    aput-byte v11, v4, v10

    const/4 v12, -0x5

    const/4 v13, 0x4

    aput-byte v12, v4, v13

    aput-byte v5, v4, v1

    const/4 v12, 0x6

    const/16 v14, 0x36

    aput-byte v14, v4, v12

    const/4 v15, 0x7

    const/16 v16, -0x54

    aput-byte v16, v4, v15

    invoke-static {v2, v4}, Le02;->d([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lrz1;->o()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lrz1;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz1;

    invoke-static {v1}, Le02;->c(Lrz1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lxp;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz1;

    invoke-static {v0}, Le02;->e(Lrz1;)Ljava/util/ArrayList;

    move-result-object v0

    .line 1
    sget-object v2, Lf02;->c:Lr5;

    .line 2
    invoke-static {v0, v2}, Lxp;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lf02;

    invoke-direct {v2, v1, v0}, Lf02;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/security/cert/CertificateParsingException;

    move/from16 v17, v1

    invoke-virtual/range {p0 .. p0}, Lrz1;->l()Ljava/lang/String;

    move-result-object v1

    move/from16 v18, v2

    new-instance v2, Ljava/lang/String;

    move/from16 v19, v3

    new-array v3, v14, [B

    const/16 v20, -0x3c

    aput-byte v20, v3, v5

    const/16 v20, -0x1

    aput-byte v20, v3, v18

    const/16 v20, 0x50

    aput-byte v20, v3, v8

    const/16 v20, 0x5c

    aput-byte v20, v3, v10

    const/16 v20, 0x6e

    aput-byte v20, v3, v13

    const/16 v20, -0x2e

    aput-byte v20, v3, v17

    const/16 v20, -0x60

    aput-byte v20, v3, v12

    const/16 v20, 0x28

    aput-byte v20, v3, v15

    const/16 v20, -0x7b

    aput-byte v20, v3, v19

    const/16 v20, 0x9

    aput-byte v17, v3, v20

    const/16 v20, 0xa

    const/16 v21, 0x70

    aput-byte v21, v3, v20

    const/16 v20, -0x3f

    const/16 v21, 0xb

    aput-byte v20, v3, v21

    const/16 v20, 0x3f

    const/16 v21, 0xc

    aput-byte v20, v3, v21

    const/16 v20, -0x7f

    const/16 v21, 0xd

    aput-byte v20, v3, v21

    const/16 v20, 0xe

    const/16 v21, 0x29

    aput-byte v21, v3, v20

    const/16 v20, 0x3b

    const/16 v21, 0xf

    aput-byte v20, v3, v21

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    move/from16 v21, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    move/from16 v20, v8

    move/from16 v22, v9

    int-to-long v8, v5

    const-wide/16 v23, 0xff

    and-long v23, v8, v23

    const-wide v25, 0x101010101010101L

    mul-long v23, v23, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v25

    const-wide v25, 0x102040810204081L

    mul-long v23, v23, v25

    const/16 v5, 0x31

    ushr-long v23, v23, v5

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    ushr-long v25, v8, v19

    const-wide/16 v27, 0xff

    and-long v25, v25, v27

    const-wide v27, 0x101010101010101L

    mul-long v25, v25, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v27

    const-wide v27, 0x102040810204081L

    mul-long v25, v25, v27

    ushr-long v25, v25, v5

    const-wide/16 v27, 0x5555

    and-long v25, v25, v27

    const/16 v5, 0x10

    shl-long v25, v25, v5

    add-long v25, v25, v23

    ushr-long v23, v8, v5

    const-wide/16 v27, 0xff

    and-long v23, v23, v27

    const-wide v27, 0x101010101010101L

    mul-long v23, v23, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v27

    const-wide v27, 0x102040810204081L

    mul-long v23, v23, v27

    const/16 v5, 0x31

    ushr-long v23, v23, v5

    const-wide/16 v27, 0x5555

    and-long v23, v23, v27

    const/16 v5, 0x20

    shl-long v23, v23, v5

    add-long v23, v23, v25

    const/16 v5, 0x18

    ushr-long/2addr v8, v5

    const-wide/16 v25, 0xff

    and-long v8, v8, v25

    const-wide v25, 0x101010101010101L

    mul-long v8, v8, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v25

    const-wide v25, 0x102040810204081L

    mul-long v8, v8, v25

    const/16 v5, 0x31

    ushr-long/2addr v8, v5

    const-wide/16 v25, 0x5555

    and-long v8, v8, v25

    const/16 v5, 0x30

    shl-long/2addr v8, v5

    or-long v29, v8, v23

    const-wide/high16 v25, 0x114000000000000L

    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v27, 0x544111550441L

    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v23, v8, v5

    const-wide/32 v25, 0xaaaa

    and-long v23, v23, v25

    ushr-long v25, v23, v18

    ushr-long v23, v23, v20

    or-long v23, v23, v25

    const-wide/32 v25, 0x33333333

    and-long v23, v23, v25

    ushr-long v25, v23, v20

    or-long v23, v25, v23

    const-wide/32 v25, 0xf0f0f0f

    and-long v23, v23, v25

    ushr-long v25, v23, v13

    or-long v23, v25, v23

    const-wide/32 v25, 0xff00ff

    and-long v23, v23, v25

    const/16 v5, 0x18

    shl-long v23, v23, v5

    const/16 v5, 0x20

    ushr-long v25, v8, v5

    const-wide/32 v27, 0xaaaa

    and-long v25, v25, v27

    ushr-long v27, v25, v18

    ushr-long v25, v25, v20

    or-long v25, v25, v27

    const-wide/32 v27, 0x33333333

    and-long v25, v25, v27

    ushr-long v27, v25, v20

    or-long v25, v27, v25

    const-wide/32 v27, 0xf0f0f0f

    and-long v25, v25, v27

    ushr-long v27, v25, v13

    or-long v25, v27, v25

    const-wide/32 v27, 0xff00ff

    and-long v25, v25, v27

    const/16 v5, 0x10

    shl-long v25, v25, v5

    or-long v23, v25, v23

    ushr-long v25, v8, v5

    const-wide/32 v27, 0xaaaa

    and-long v25, v25, v27

    ushr-long v27, v25, v18

    ushr-long v25, v25, v20

    or-long v25, v25, v27

    const-wide/32 v27, 0x33333333

    and-long v25, v25, v27

    ushr-long v27, v25, v20

    or-long v25, v27, v25

    const-wide/32 v27, 0xf0f0f0f

    and-long v25, v25, v27

    ushr-long v27, v25, v13

    or-long v25, v27, v25

    const-wide/32 v27, 0xff00ff

    and-long v25, v25, v27

    shl-long v25, v25, v19

    add-long v25, v25, v23

    const-wide/32 v23, 0xaaaa

    and-long v8, v8, v23

    ushr-long v23, v8, v18

    ushr-long v8, v8, v20

    or-long v8, v8, v23

    const-wide/32 v23, 0x33333333

    and-long v8, v8, v23

    ushr-long v23, v8, v20

    or-long v8, v23, v8

    const-wide/32 v23, 0xf0f0f0f

    and-long v8, v8, v23

    ushr-long v23, v8, v13

    or-long v8, v23, v8

    const-wide/32 v23, 0xff00ff

    and-long v8, v8, v23

    add-long v8, v8, v25

    long-to-int v5, v8

    const v8, -0x7ffb6ab0

    or-int/2addr v8, v5

    const v9, -0x7ffb6ab0

    xor-int/2addr v5, v9

    sub-int/2addr v8, v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, -0x7ffb3fb0

    and-int/2addr v5, v9

    const v9, 0x40004808

    or-int/2addr v5, v9

    add-int/2addr v8, v5

    const v5, -0x3ffb22b6

    xor-int/2addr v5, v8

    const/16 v8, 0x10

    aput-byte v5, v3, v8

    const/16 v5, 0x11

    const/16 v8, 0x20

    aput-byte v8, v3, v5

    const/16 v5, 0x12

    const/16 v8, 0x34

    aput-byte v8, v3, v5

    const/16 v5, 0x13

    aput-byte v13, v3, v5

    const/16 v5, 0x4c

    const/16 v8, 0x14

    aput-byte v5, v3, v8

    const/16 v5, -0x6b

    const/16 v8, 0x15

    aput-byte v5, v3, v8

    const/16 v5, 0x6a

    const/16 v8, 0x16

    aput-byte v5, v3, v8

    const/16 v5, 0x17

    const/16 v8, 0x3e

    aput-byte v8, v3, v5

    const/16 v5, 0x3b

    const/16 v8, 0x18

    aput-byte v5, v3, v8

    const/16 v5, 0x3d

    const/16 v8, 0x19

    aput-byte v5, v3, v8

    const/16 v5, -0x52

    const/16 v8, 0x1a

    aput-byte v5, v3, v8

    const/16 v5, 0x1b

    aput-byte v10, v3, v5

    const/16 v5, 0x56

    aput-byte v5, v3, v22

    const/16 v5, -0x7b

    const/16 v8, 0x1d

    aput-byte v5, v3, v8

    const/16 v5, 0x1e

    const/16 v8, -0x7c

    aput-byte v8, v3, v5

    const/16 v5, 0x1f

    aput-byte v5, v3, v5

    const/16 v5, -0x57

    const/16 v8, 0x20

    aput-byte v5, v3, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v8, 0x333899a1

    or-int/2addr v5, v8

    const v8, 0x32881200

    and-int/2addr v5, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0xa00200

    and-int/2addr v8, v9

    const v9, 0x2020c8

    or-int/2addr v8, v9

    add-int/2addr v5, v8

    const v8, 0x32a832e9

    xor-int/2addr v5, v8

    const/16 v8, 0x22

    aput-byte v8, v3, v5

    const/16 v5, 0x57

    aput-byte v5, v3, v8

    const/16 v5, 0x32

    const/16 v8, 0x23

    aput-byte v5, v3, v8

    const/16 v5, 0x24

    const/16 v8, 0x6c

    aput-byte v8, v3, v5

    const/16 v5, 0x25

    const/16 v8, -0x66

    aput-byte v8, v3, v5

    const/16 v5, 0x26

    const/16 v8, -0x6c

    aput-byte v8, v3, v5

    const/16 v5, 0x4f

    const/16 v8, 0x27

    aput-byte v5, v3, v8

    const/16 v5, 0x74

    const/16 v8, 0x28

    aput-byte v5, v3, v8

    const/16 v5, 0x52

    const/16 v8, 0x29

    aput-byte v5, v3, v8

    const/16 v5, 0x2a

    const/16 v8, -0x36

    aput-byte v8, v3, v5

    const/16 v5, 0x2b

    const/16 v8, 0x27

    aput-byte v8, v3, v5

    const/16 v5, 0x2c

    const/16 v8, -0x10

    aput-byte v8, v3, v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v8, v5

    const v9, 0x75e802ff

    xor-int/2addr v5, v9

    const v9, -0x75e80300

    and-int/2addr v8, v9

    add-int/2addr v5, v8

    const v8, 0x800e120

    and-int/2addr v5, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1000420

    and-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v23, 0xff

    and-long v23, v8, v23

    const-wide v25, 0x101010101010101L

    mul-long v23, v23, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v25

    const-wide v25, 0x102040810204081L

    mul-long v23, v23, v25

    const/16 v25, 0x31

    ushr-long v23, v23, v25

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    ushr-long v25, v8, v19

    const-wide/16 v27, 0xff

    and-long v25, v25, v27

    const-wide v27, 0x101010101010101L

    mul-long v25, v25, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v27

    const-wide v27, 0x102040810204081L

    mul-long v25, v25, v27

    const/16 v27, 0x31

    ushr-long v25, v25, v27

    const-wide/16 v27, 0x5555

    and-long v25, v25, v27

    const/16 v27, 0x10

    shl-long v25, v25, v27

    add-long v25, v25, v23

    const/16 v23, 0x10

    ushr-long v23, v8, v23

    const-wide/16 v27, 0xff

    and-long v23, v23, v27

    const-wide v27, 0x101010101010101L

    mul-long v23, v23, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v27

    const-wide v27, 0x102040810204081L

    mul-long v23, v23, v27

    const/16 v27, 0x31

    ushr-long v23, v23, v27

    const-wide/16 v27, 0x5555

    and-long v23, v23, v27

    const/16 v27, 0x20

    shl-long v23, v23, v27

    or-long v23, v23, v25

    const/16 v25, 0x18

    ushr-long v8, v8, v25

    const-wide/16 v25, 0xff

    and-long v8, v8, v25

    const-wide v25, 0x101010101010101L

    mul-long v8, v8, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v25

    const-wide v25, 0x102040810204081L

    mul-long v8, v8, v25

    const/16 v25, 0x31

    ushr-long v8, v8, v25

    const-wide/16 v25, 0x5555

    and-long v8, v8, v25

    const/16 v25, 0x30

    shl-long v8, v8, v25

    add-long v29, v8, v23

    const-wide/high16 v25, 0x401000000000000L

    const-wide v27, 0x4000140004L

    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    move-result-wide v8

    const/16 v23, 0x30

    ushr-long v23, v8, v23

    const-wide/32 v25, 0xaaaa

    and-long v23, v23, v25

    ushr-long v25, v23, v18

    ushr-long v23, v23, v20

    or-long v23, v23, v25

    const-wide/32 v25, 0x33333333

    and-long v23, v23, v25

    ushr-long v25, v23, v20

    or-long v23, v25, v23

    const-wide/32 v25, 0xf0f0f0f

    and-long v23, v23, v25

    ushr-long v25, v23, v13

    or-long v23, v25, v23

    const-wide/32 v25, 0xff00ff

    and-long v23, v23, v25

    const/16 v25, 0x18

    shl-long v23, v23, v25

    const/16 v25, 0x20

    ushr-long v25, v8, v25

    const-wide/32 v27, 0xaaaa

    and-long v25, v25, v27

    ushr-long v27, v25, v18

    ushr-long v25, v25, v20

    or-long v25, v25, v27

    const-wide/32 v27, 0x33333333

    and-long v25, v25, v27

    ushr-long v27, v25, v20

    or-long v25, v27, v25

    const-wide/32 v27, 0xf0f0f0f

    and-long v25, v25, v27

    ushr-long v27, v25, v13

    or-long v25, v27, v25

    const-wide/32 v27, 0xff00ff

    and-long v25, v25, v27

    const/16 v27, 0x10

    shl-long v25, v25, v27

    or-long v23, v25, v23

    const/16 v25, 0x10

    ushr-long v25, v8, v25

    const-wide/32 v27, 0xaaaa

    and-long v25, v25, v27

    ushr-long v27, v25, v18

    ushr-long v25, v25, v20

    or-long v25, v25, v27

    const-wide/32 v27, 0x33333333

    and-long v25, v25, v27

    ushr-long v27, v25, v20

    or-long v25, v27, v25

    const-wide/32 v27, 0xf0f0f0f

    and-long v25, v25, v27

    ushr-long v27, v25, v13

    or-long v25, v27, v25

    const-wide/32 v27, 0xff00ff

    and-long v25, v25, v27

    shl-long v25, v25, v19

    or-long v23, v25, v23

    const-wide/32 v25, 0xaaaa

    and-long v8, v8, v25

    ushr-long v25, v8, v18

    ushr-long v8, v8, v20

    or-long v8, v8, v25

    const-wide/32 v25, 0x33333333

    and-long v8, v8, v25

    ushr-long v25, v8, v20

    or-long v8, v25, v8

    const-wide/32 v25, 0xf0f0f0f

    and-long v8, v8, v25

    ushr-long v25, v8, v13

    or-long v8, v25, v8

    const-wide/32 v25, 0xff00ff

    and-long v8, v8, v25

    or-long v8, v8, v23

    long-to-int v8, v8

    add-int/2addr v5, v8

    const v8, 0x2908e70f

    xor-int/2addr v5, v8

    const/16 v8, 0x4d

    aput-byte v8, v3, v5

    aput-byte v6, v3, v11

    const/16 v5, 0x2f

    const/16 v6, -0x71

    aput-byte v6, v3, v5

    const/16 v5, -0x45

    const/16 v6, 0x30

    aput-byte v5, v3, v6

    const/4 v5, -0x1

    .line 3
    invoke-static {v5, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v8, 0xff

    and-long/2addr v8, v5

    const-wide v23, 0x101010101010101L

    mul-long v8, v8, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v23

    const-wide v23, 0x102040810204081L

    mul-long v8, v8, v23

    const/16 v23, 0x31

    ushr-long v8, v8, v23

    const-wide/16 v23, 0x5555

    and-long v8, v8, v23

    ushr-long v23, v5, v19

    const-wide/16 v25, 0xff

    and-long v23, v23, v25

    const-wide v25, 0x101010101010101L

    mul-long v23, v23, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v25

    const-wide v25, 0x102040810204081L

    mul-long v23, v23, v25

    const/16 v25, 0x31

    ushr-long v23, v23, v25

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    const/16 v25, 0x10

    shl-long v23, v23, v25

    add-long v23, v23, v8

    const/16 v8, 0x10

    ushr-long v8, v5, v8

    const-wide/16 v25, 0xff

    and-long v8, v8, v25

    const-wide v25, 0x101010101010101L

    mul-long v8, v8, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v25

    const-wide v25, 0x102040810204081L

    mul-long v8, v8, v25

    const/16 v25, 0x31

    ushr-long v8, v8, v25

    const-wide/16 v25, 0x5555

    and-long v8, v8, v25

    const/16 v25, 0x20

    shl-long v8, v8, v25

    add-long v8, v8, v23

    const/16 v23, 0x18

    ushr-long v5, v5, v23

    const-wide/16 v23, 0xff

    and-long v5, v5, v23

    const-wide v23, 0x101010101010101L

    mul-long v5, v5, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v5, v5, v23

    const-wide v23, 0x102040810204081L

    mul-long v5, v5, v23

    const/16 v23, 0x31

    ushr-long v5, v5, v23

    const-wide/16 v23, 0x5555

    and-long v5, v5, v23

    const/16 v23, 0x30

    shl-long v5, v5, v23

    or-long/2addr v5, v8

    const-wide v8, 0x6965a66699aa9695L    # 5.178751886978213E199

    add-long/2addr v5, v8

    const/16 v8, 0x30

    ushr-long v8, v5, v8

    const-wide/32 v23, 0xaaaa

    and-long v8, v8, v23

    ushr-long v23, v8, v18

    ushr-long v8, v8, v20

    or-long v8, v8, v23

    const-wide/32 v23, 0x33333333

    and-long v8, v8, v23

    ushr-long v23, v8, v20

    or-long v8, v23, v8

    const-wide/32 v23, 0xf0f0f0f

    and-long v8, v8, v23

    ushr-long v23, v8, v13

    or-long v8, v23, v8

    const-wide/32 v23, 0xff00ff

    and-long v8, v8, v23

    const/16 v23, 0x18

    shl-long v8, v8, v23

    const/16 v23, 0x20

    ushr-long v23, v5, v23

    const-wide/32 v25, 0xaaaa

    and-long v23, v23, v25

    ushr-long v25, v23, v18

    ushr-long v23, v23, v20

    or-long v23, v23, v25

    const-wide/32 v25, 0x33333333

    and-long v23, v23, v25

    ushr-long v25, v23, v20

    or-long v23, v25, v23

    const-wide/32 v25, 0xf0f0f0f

    and-long v23, v23, v25

    ushr-long v25, v23, v13

    or-long v23, v25, v23

    const-wide/32 v25, 0xff00ff

    and-long v23, v23, v25

    const/16 v25, 0x10

    shl-long v23, v23, v25

    add-long v23, v23, v8

    const/16 v8, 0x10

    ushr-long v8, v5, v8

    const-wide/32 v25, 0xaaaa

    and-long v8, v8, v25

    ushr-long v25, v8, v18

    ushr-long v8, v8, v20

    or-long v8, v8, v25

    const-wide/32 v25, 0x33333333

    and-long v8, v8, v25

    ushr-long v25, v8, v20

    or-long v8, v25, v8

    const-wide/32 v25, 0xf0f0f0f

    and-long v8, v8, v25

    ushr-long v25, v8, v13

    or-long v8, v25, v8

    const-wide/32 v25, 0xff00ff

    and-long v8, v8, v25

    shl-long v8, v8, v19

    add-long v8, v8, v23

    const-wide/32 v23, 0xaaaa

    and-long v5, v5, v23

    ushr-long v23, v5, v18

    ushr-long v5, v5, v20

    or-long v5, v5, v23

    const-wide/32 v23, 0x33333333

    and-long v5, v5, v23

    ushr-long v23, v5, v20

    or-long v5, v23, v5

    const-wide/32 v23, 0xf0f0f0f

    and-long v5, v5, v23

    ushr-long v23, v5, v13

    or-long v5, v23, v5

    const-wide/32 v23, 0xff00ff

    and-long v5, v5, v23

    add-long/2addr v5, v8

    long-to-int v5, v5

    const v6, 0x20b48042

    and-int/2addr v5, v6

    .line 4
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x200042

    and-int/2addr v6, v8

    const v8, -0x7bbfefe8

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    int-to-long v5, v5

    const-wide/16 v8, 0xff

    and-long/2addr v8, v5

    const-wide v23, 0x101010101010101L

    mul-long v8, v8, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v23

    const-wide v23, 0x102040810204081L

    mul-long v8, v8, v23

    const/16 v23, 0x31

    ushr-long v8, v8, v23

    const-wide/16 v23, 0x5555

    and-long v8, v8, v23

    ushr-long v23, v5, v19

    const-wide/16 v25, 0xff

    and-long v23, v23, v25

    const-wide v25, 0x101010101010101L

    mul-long v23, v23, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v25

    const-wide v25, 0x102040810204081L

    mul-long v23, v23, v25

    const/16 v25, 0x31

    ushr-long v23, v23, v25

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    const/16 v25, 0x10

    shl-long v23, v23, v25

    add-long v23, v23, v8

    const/16 v8, 0x10

    ushr-long v8, v5, v8

    const-wide/16 v25, 0xff

    and-long v8, v8, v25

    const-wide v25, 0x101010101010101L

    mul-long v8, v8, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v25

    const-wide v25, 0x102040810204081L

    mul-long v8, v8, v25

    const/16 v25, 0x31

    ushr-long v8, v8, v25

    const-wide/16 v25, 0x5555

    and-long v8, v8, v25

    const/16 v25, 0x20

    shl-long v8, v8, v25

    or-long v8, v8, v23

    const/16 v23, 0x18

    ushr-long v5, v5, v23

    const-wide/16 v23, 0xff

    and-long v5, v5, v23

    const-wide v23, 0x101010101010101L

    mul-long v5, v5, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v5, v5, v23

    const-wide v23, 0x102040810204081L

    mul-long v5, v5, v23

    const/16 v23, 0x31

    ushr-long v5, v5, v23

    const-wide/16 v23, 0x5555

    and-long v5, v5, v23

    const/16 v23, 0x30

    shl-long v5, v5, v23

    add-long/2addr v5, v8

    const-wide v8, 0x1145004514554504L    # 1.773022918382234E-225

    add-long/2addr v5, v8

    const/16 v8, 0x30

    ushr-long v8, v5, v8

    const-wide/16 v23, 0x5555

    and-long v8, v8, v23

    ushr-long v23, v8, v18

    or-long v8, v23, v8

    const-wide/32 v23, 0x33333333

    and-long v8, v8, v23

    ushr-long v23, v8, v20

    or-long v8, v23, v8

    const-wide/32 v23, 0xf0f0f0f

    and-long v8, v8, v23

    ushr-long v23, v8, v13

    or-long v8, v23, v8

    const-wide/32 v23, 0xff00ff

    and-long v8, v8, v23

    const/16 v23, 0x18

    shl-long v8, v8, v23

    const/16 v23, 0x20

    ushr-long v23, v5, v23

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    ushr-long v25, v23, v18

    or-long v23, v25, v23

    const-wide/32 v25, 0x33333333

    and-long v23, v23, v25

    ushr-long v25, v23, v20

    or-long v23, v25, v23

    const-wide/32 v25, 0xf0f0f0f

    and-long v23, v23, v25

    ushr-long v25, v23, v13

    or-long v23, v25, v23

    const-wide/32 v25, 0xff00ff

    and-long v23, v23, v25

    const/16 v25, 0x10

    shl-long v23, v23, v25

    or-long v8, v23, v8

    const/16 v23, 0x10

    ushr-long v23, v5, v23

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    ushr-long v25, v23, v18

    or-long v23, v25, v23

    const-wide/32 v25, 0x33333333

    and-long v23, v23, v25

    ushr-long v25, v23, v20

    or-long v23, v25, v23

    const-wide/32 v25, 0xf0f0f0f

    and-long v23, v23, v25

    ushr-long v25, v23, v13

    or-long v23, v25, v23

    const-wide/32 v25, 0xff00ff

    and-long v23, v23, v25

    shl-long v23, v23, v19

    add-long v23, v23, v8

    const-wide/16 v8, 0x5555

    and-long/2addr v5, v8

    ushr-long v8, v5, v18

    or-long/2addr v5, v8

    const-wide/32 v8, 0x33333333

    and-long/2addr v5, v8

    ushr-long v8, v5, v20

    or-long/2addr v5, v8

    const-wide/32 v8, 0xf0f0f0f

    and-long/2addr v5, v8

    ushr-long v8, v5, v13

    or-long/2addr v5, v8

    const-wide/32 v8, 0xff00ff

    and-long/2addr v5, v8

    or-long v5, v5, v23

    long-to-int v5, v5

    const/16 v6, 0x31

    aput-byte v5, v3, v6

    const/16 v5, 0x75

    const/16 v6, 0x32

    aput-byte v5, v3, v6

    const/16 v5, 0x33

    const/16 v6, -0x3e

    aput-byte v6, v3, v5

    const/16 v5, 0x23

    const/16 v6, 0x34

    aput-byte v5, v3, v6

    const/16 v5, 0x35

    const/16 v6, 0x3d

    aput-byte v6, v3, v5

    new-array v5, v14, [B

    const/16 v6, -0x7f

    aput-byte v6, v5, v21

    const/16 v6, -0x79

    aput-byte v6, v5, v18

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v8, v6, -0x1

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v8, v6

    const v6, -0x250c6dd0

    or-int/2addr v6, v8

    const v8, -0x77aebfb0

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x5804040

    and-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v23, 0xff

    and-long v23, v8, v23

    const-wide v25, 0x101010101010101L

    mul-long v23, v23, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v25

    const-wide v25, 0x102040810204081L

    mul-long v23, v23, v25

    const/16 v14, 0x31

    ushr-long v23, v23, v14

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    ushr-long v25, v8, v19

    const-wide/16 v27, 0xff

    and-long v25, v25, v27

    const-wide v27, 0x101010101010101L

    mul-long v25, v25, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v27

    const-wide v27, 0x102040810204081L

    mul-long v25, v25, v27

    ushr-long v25, v25, v14

    const-wide/16 v27, 0x5555

    and-long v25, v25, v27

    const/16 v14, 0x10

    shl-long v25, v25, v14

    add-long v25, v25, v23

    ushr-long v23, v8, v14

    const-wide/16 v27, 0xff

    and-long v23, v23, v27

    const-wide v27, 0x101010101010101L

    mul-long v23, v23, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v27

    const-wide v27, 0x102040810204081L

    mul-long v23, v23, v27

    const/16 v14, 0x31

    ushr-long v23, v23, v14

    const-wide/16 v27, 0x5555

    and-long v23, v23, v27

    const/16 v14, 0x20

    shl-long v23, v23, v14

    add-long v23, v23, v25

    const/16 v14, 0x18

    ushr-long/2addr v8, v14

    const-wide/16 v25, 0xff

    and-long v8, v8, v25

    const-wide v25, 0x101010101010101L

    mul-long v8, v8, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v25

    const-wide v25, 0x102040810204081L

    mul-long v8, v8, v25

    const/16 v14, 0x31

    ushr-long/2addr v8, v14

    const-wide/16 v25, 0x5555

    and-long v8, v8, v25

    const/16 v14, 0x30

    shl-long/2addr v8, v14

    add-long v29, v8, v23

    const-wide/high16 v25, 0x11000000000000L

    const-wide v27, 0x404000004040L

    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v23, v8, v14

    const-wide/32 v25, 0xaaaa

    and-long v23, v23, v25

    ushr-long v25, v23, v18

    ushr-long v23, v23, v20

    or-long v23, v23, v25

    const-wide/32 v25, 0x33333333

    and-long v23, v23, v25

    ushr-long v25, v23, v20

    or-long v23, v25, v23

    const-wide/32 v25, 0xf0f0f0f

    and-long v23, v23, v25

    ushr-long v25, v23, v13

    or-long v23, v25, v23

    const-wide/32 v25, 0xff00ff

    and-long v23, v23, v25

    const/16 v14, 0x18

    shl-long v23, v23, v14

    const/16 v14, 0x20

    ushr-long v25, v8, v14

    const-wide/32 v27, 0xaaaa

    and-long v25, v25, v27

    ushr-long v27, v25, v18

    ushr-long v25, v25, v20

    or-long v25, v25, v27

    const-wide/32 v27, 0x33333333

    and-long v25, v25, v27

    ushr-long v27, v25, v20

    or-long v25, v27, v25

    const-wide/32 v27, 0xf0f0f0f

    and-long v25, v25, v27

    ushr-long v27, v25, v13

    or-long v25, v27, v25

    const-wide/32 v27, 0xff00ff

    and-long v25, v25, v27

    const/16 v14, 0x10

    shl-long v25, v25, v14

    or-long v23, v25, v23

    ushr-long v25, v8, v14

    const-wide/32 v27, 0xaaaa

    and-long v25, v25, v27

    ushr-long v27, v25, v18

    ushr-long v25, v25, v20

    or-long v25, v25, v27

    const-wide/32 v27, 0x33333333

    and-long v25, v25, v27

    ushr-long v27, v25, v20

    or-long v25, v27, v25

    const-wide/32 v27, 0xf0f0f0f

    and-long v25, v25, v27

    ushr-long v27, v25, v13

    or-long v25, v27, v25

    const-wide/32 v27, 0xff00ff

    and-long v25, v25, v27

    shl-long v25, v25, v19

    add-long v25, v25, v23

    const-wide/32 v23, 0xaaaa

    and-long v8, v8, v23

    ushr-long v23, v8, v18

    ushr-long v8, v8, v20

    or-long v8, v8, v23

    const-wide/32 v23, 0x33333333

    and-long v8, v8, v23

    ushr-long v23, v8, v20

    or-long v8, v23, v8

    const-wide/32 v23, 0xf0f0f0f

    and-long v8, v8, v23

    ushr-long v23, v8, v13

    or-long v8, v23, v8

    const-wide/32 v23, 0xff00ff

    and-long v8, v8, v23

    add-long v8, v8, v25

    long-to-int v8, v8

    add-int/2addr v6, v8

    const v8, -0x7226bf26

    xor-int/2addr v6, v8

    const/4 v8, -0x1

    .line 5
    invoke-static {v8, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    const v9, -0x30c584c8

    or-int/2addr v8, v9

    const v9, 0x2c905a0

    and-int/2addr v8, v9

    .line 6
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, -0x7f3edb80

    and-int/2addr v9, v14

    const v14, -0x7fdf5fc0

    or-int/2addr v9, v14

    add-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v23, 0xff

    and-long v23, v8, v23

    const-wide v25, 0x101010101010101L

    mul-long v23, v23, v25

    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v25

    const-wide v25, 0x102040810204081L

    mul-long v23, v23, v25

    const/16 v14, 0x31

    ushr-long v23, v23, v14

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    ushr-long v25, v8, v19

    const-wide/16 v27, 0xff

    and-long v25, v25, v27

    const-wide v27, 0x101010101010101L

    mul-long v25, v25, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v27

    const-wide v27, 0x102040810204081L

    mul-long v25, v25, v27

    ushr-long v25, v25, v14

    const-wide/16 v27, 0x5555

    and-long v25, v25, v27

    const/16 v14, 0x10

    shl-long v25, v25, v14

    or-long v23, v25, v23

    ushr-long v25, v8, v14

    const-wide/16 v27, 0xff

    and-long v25, v25, v27

    const-wide v27, 0x101010101010101L

    mul-long v25, v25, v27

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v27

    const-wide v27, 0x102040810204081L

    mul-long v25, v25, v27

    const/16 v14, 0x31

    ushr-long v25, v25, v14

    const-wide/16 v27, 0x5555

    and-long v25, v25, v27

    const/16 v14, 0x20

    shl-long v25, v25, v14

    add-long v25, v25, v23

    const/16 v14, 0x18

    ushr-long/2addr v8, v14

    const-wide/16 v23, 0xff

    and-long v8, v8, v23

    const-wide v23, 0x101010101010101L

    mul-long v8, v8, v23

    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v23

    const-wide v23, 0x102040810204081L

    mul-long v8, v8, v23

    const/16 v14, 0x31

    ushr-long/2addr v8, v14

    const-wide/16 v23, 0x5555

    and-long v8, v8, v23

    const/16 v14, 0x30

    shl-long/2addr v8, v14

    add-long v8, v8, v25

    const-wide v23, 0x4004544144115000L    # 2.5411401098044735

    add-long v8, v8, v23

    ushr-long v23, v8, v14

    const-wide/16 v25, 0x5555

    and-long v23, v23, v25

    ushr-long v25, v23, v18

    or-long v23, v25, v23

    const-wide/32 v25, 0x33333333

    and-long v23, v23, v25

    ushr-long v25, v23, v20

    or-long v23, v25, v23

    const-wide/32 v25, 0xf0f0f0f

    and-long v23, v23, v25

    ushr-long v25, v23, v13

    or-long v23, v25, v23

    const-wide/32 v25, 0xff00ff

    and-long v23, v23, v25

    const/16 v14, 0x18

    shl-long v23, v23, v14

    const/16 v14, 0x20

    ushr-long v25, v8, v14

    and-long v25, v25, v27

    ushr-long v27, v25, v18

    or-long v25, v27, v25

    const-wide/32 v27, 0x33333333

    and-long v25, v25, v27

    ushr-long v27, v25, v20

    or-long v25, v27, v25

    const-wide/32 v27, 0xf0f0f0f

    and-long v25, v25, v27

    ushr-long v27, v25, v13

    or-long v25, v27, v25

    const-wide/32 v27, 0xff00ff

    and-long v25, v25, v27

    const/16 v14, 0x10

    shl-long v25, v25, v14

    add-long v25, v25, v23

    ushr-long v23, v8, v14

    const-wide/16 v27, 0x5555

    and-long v23, v23, v27

    ushr-long v27, v23, v18

    or-long v23, v27, v23

    const-wide/32 v27, 0x33333333

    and-long v23, v23, v27

    ushr-long v27, v23, v20

    or-long v23, v27, v23

    const-wide/32 v27, 0xf0f0f0f

    and-long v23, v23, v27

    ushr-long v27, v23, v13

    or-long v23, v27, v23

    const-wide/32 v27, 0xff00ff

    and-long v23, v23, v27

    shl-long v23, v23, v19

    or-long v23, v23, v25

    const-wide/16 v25, 0x5555

    and-long v8, v8, v25

    ushr-long v25, v8, v18

    or-long v8, v25, v8

    const-wide/32 v25, 0x33333333

    and-long v8, v8, v25

    ushr-long v25, v8, v20

    or-long v8, v25, v8

    const-wide/32 v25, 0xf0f0f0f

    and-long v8, v8, v25

    ushr-long v25, v8, v13

    or-long v8, v25, v8

    const-wide/32 v25, 0xff00ff

    and-long v8, v8, v25

    or-long v8, v8, v23

    long-to-int v8, v8

    aput-byte v8, v5, v6

    const/4 v6, -0x1

    .line 7
    invoke-static {v6, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v6

    .line 8
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v6

    and-int/2addr v8, v9

    const v9, -0x224158c3

    and-int/2addr v8, v9

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v6, v9

    const v9, -0x224158c3

    and-int/2addr v6, v9

    sub-int/2addr v8, v6

    const v6, 0x928422c

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x806000

    and-int/2addr v8, v9

    const v9, 0x10c1b110

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x19e9f305

    or-int/2addr v8, v6

    const v9, 0x19e9f305

    invoke-static {v8, v9, v6}, Lh13;->a(III)I

    move-result v6

    aput-byte v6, v5, v10

    const/16 v6, 0xd

    aput-byte v6, v5, v13

    const/16 v6, -0x5a

    aput-byte v6, v5, v17

    const/16 v6, -0x3b

    aput-byte v6, v5, v12

    const/16 v6, 0x4c

    aput-byte v6, v5, v15

    const/16 v6, -0x5b

    aput-byte v6, v5, v19

    const/16 v6, 0x76

    const/16 v8, 0x9

    aput-byte v6, v5, v8

    const/16 v6, 0xa

    const/16 v8, 0x15

    aput-byte v8, v5, v6

    const/16 v6, -0x50

    const/16 v8, 0xb

    aput-byte v6, v5, v8

    const/16 v6, 0x4a

    const/16 v8, 0xc

    aput-byte v6, v5, v8

    const/16 v6, -0x1c

    const/16 v8, 0xd

    aput-byte v6, v5, v8

    const/16 v6, 0x47

    const/16 v8, 0xe

    aput-byte v6, v5, v8

    const/16 v6, 0x58

    const/16 v8, 0xf

    aput-byte v6, v5, v8

    const/16 v6, 0x77

    const/16 v8, 0x10

    aput-byte v6, v5, v8

    const/16 v6, 0x11

    aput-byte v21, v5, v6

    const/16 v6, 0x52

    const/16 v8, 0x12

    aput-byte v6, v5, v8

    const/16 v6, 0x6b

    const/16 v8, 0x13

    aput-byte v6, v5, v8

    const/16 v6, 0x3e

    const/16 v8, 0x14

    aput-byte v6, v5, v8

    const/16 v6, -0x4b

    const/16 v8, 0x15

    aput-byte v6, v5, v8

    const/16 v6, 0x16

    const/16 v8, 0x2b

    aput-byte v8, v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x4e825943

    or-int/2addr v6, v8

    const v8, 0x54804210

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x44804080

    and-int/2addr v8, v9

    const v9, 0x100084

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x54904283

    xor-int/2addr v6, v8

    const/16 v8, 0x4a

    aput-byte v8, v5, v6

    const/16 v6, 0x4f

    const/16 v8, 0x18

    aput-byte v6, v5, v8

    const/16 v6, 0x58

    const/16 v8, 0x19

    aput-byte v6, v5, v8

    const/16 v6, -0x23

    const/16 v8, 0x1a

    aput-byte v6, v5, v8

    const/16 v6, 0x77

    const/16 v8, 0x1b

    aput-byte v6, v5, v8

    const/16 v6, 0x37

    aput-byte v6, v5, v22

    const/16 v6, -0xf

    const/16 v8, 0x1d

    aput-byte v6, v5, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0xfceb733

    or-int/2addr v6, v8

    const v8, 0x192808c2

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x322048c0

    and-int/2addr v8, v9

    const v9, 0x22004001

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x3b2848dd

    xor-int/2addr v6, v8

    const/16 v8, -0x13

    aput-byte v8, v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x3eb67d76

    or-int/2addr v6, v8

    const v8, 0x10023a31

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x110068b

    and-int/2addr v8, v9

    const v9, 0x110448e

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x11127ea0

    or-int/2addr v8, v6

    const v9, 0x11127ea0

    invoke-static {v8, v9, v6}, Lh13;->a(III)I

    move-result v6

    const/16 v8, 0x70

    aput-byte v8, v5, v6

    const/16 v6, -0x39

    const/16 v8, 0x20

    aput-byte v6, v5, v8

    const/16 v6, 0x21

    const/16 v8, 0x63

    aput-byte v8, v5, v6

    const/16 v6, 0x22

    const/16 v8, 0x27

    aput-byte v8, v5, v6

    const/16 v6, 0x42

    const/16 v8, 0x23

    aput-byte v6, v5, v8

    const/16 v6, 0x24

    aput-byte v21, v5, v6

    const/16 v6, 0x25

    const/16 v8, -0xd

    aput-byte v8, v5, v6

    const/16 v6, 0x26

    const/16 v8, -0x9

    aput-byte v8, v5, v6

    const/16 v6, 0x27

    aput-byte v11, v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0xc53d43d

    or-int/2addr v6, v8

    int-to-long v8, v6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide v22, 0x101010101010101L

    mul-long v14, v14, v22

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v22

    const-wide v22, 0x102040810204081L

    mul-long v14, v14, v22

    const/16 v6, 0x31

    ushr-long/2addr v14, v6

    const-wide/16 v22, 0x5555

    and-long v14, v14, v22

    ushr-long v22, v8, v19

    const-wide/16 v24, 0xff

    and-long v22, v22, v24

    const-wide v24, 0x101010101010101L

    mul-long v22, v22, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v22, v22, v24

    const-wide v24, 0x102040810204081L

    mul-long v22, v22, v24

    ushr-long v22, v22, v6

    const-wide/16 v24, 0x5555

    and-long v22, v22, v24

    const/16 v6, 0x10

    shl-long v22, v22, v6

    add-long v22, v22, v14

    ushr-long v14, v8, v6

    const-wide/16 v24, 0xff

    and-long v14, v14, v24

    const-wide v24, 0x101010101010101L

    mul-long v14, v14, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v24

    const-wide v24, 0x102040810204081L

    mul-long v14, v14, v24

    const/16 v6, 0x31

    ushr-long/2addr v14, v6

    const-wide/16 v24, 0x5555

    and-long v14, v14, v24

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    or-long v14, v14, v22

    const/16 v6, 0x18

    ushr-long/2addr v8, v6

    const-wide/16 v22, 0xff

    and-long v8, v8, v22

    const-wide v22, 0x101010101010101L

    mul-long v8, v8, v22

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v22

    const-wide v22, 0x102040810204081L

    mul-long v8, v8, v22

    const/16 v6, 0x31

    ushr-long/2addr v8, v6

    const-wide/16 v22, 0x5555

    and-long v8, v8, v22

    const/16 v6, 0x30

    shl-long/2addr v8, v6

    or-long/2addr v8, v14

    const-wide v14, 0x4004105400500110L    # 2.5079727196135835

    add-long/2addr v14, v8

    ushr-long v8, v14, v6

    const-wide/32 v22, 0xaaaa

    and-long v8, v8, v22

    ushr-long v22, v8, v18

    ushr-long v8, v8, v20

    or-long v8, v8, v22

    const-wide/32 v22, 0x33333333

    and-long v8, v8, v22

    ushr-long v22, v8, v20

    or-long v8, v22, v8

    const-wide/32 v22, 0xf0f0f0f

    and-long v8, v8, v22

    ushr-long v22, v8, v13

    or-long v8, v22, v8

    const-wide/32 v22, 0xff00ff

    and-long v8, v8, v22

    const/16 v6, 0x18

    shl-long/2addr v8, v6

    const/16 v6, 0x20

    ushr-long v22, v14, v6

    const-wide/32 v24, 0xaaaa

    and-long v22, v22, v24

    ushr-long v24, v22, v18

    ushr-long v22, v22, v20

    or-long v22, v22, v24

    const-wide/32 v24, 0x33333333

    and-long v22, v22, v24

    ushr-long v24, v22, v20

    or-long v22, v24, v22

    const-wide/32 v24, 0xf0f0f0f

    and-long v22, v22, v24

    ushr-long v24, v22, v13

    or-long v22, v24, v22

    const-wide/32 v24, 0xff00ff

    and-long v22, v22, v24

    const/16 v6, 0x10

    shl-long v22, v22, v6

    add-long v22, v22, v8

    ushr-long v8, v14, v6

    const-wide/32 v24, 0xaaaa

    and-long v8, v8, v24

    ushr-long v24, v8, v18

    ushr-long v8, v8, v20

    or-long v8, v8, v24

    const-wide/32 v24, 0x33333333

    and-long v8, v8, v24

    ushr-long v24, v8, v20

    or-long v8, v24, v8

    const-wide/32 v24, 0xf0f0f0f

    and-long v8, v8, v24

    ushr-long v24, v8, v13

    or-long v8, v24, v8

    const-wide/32 v24, 0xff00ff

    and-long v8, v8, v24

    shl-long v8, v8, v19

    add-long v8, v8, v22

    const-wide/32 v22, 0xaaaa

    and-long v14, v14, v22

    ushr-long v22, v14, v18

    ushr-long v14, v14, v20

    or-long v14, v14, v22

    const-wide/32 v22, 0x33333333

    and-long v14, v14, v22

    ushr-long v22, v14, v20

    or-long v14, v22, v14

    const-wide/32 v22, 0xf0f0f0f

    and-long v14, v14, v22

    ushr-long v22, v14, v13

    or-long v14, v22, v14

    const-wide/32 v22, 0xff00ff

    and-long v14, v14, v22

    or-long/2addr v8, v14

    long-to-int v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7df3f7fe

    and-int/2addr v8, v9

    const v9, 0x201203

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    int-to-long v8, v6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide v22, 0x101010101010101L

    mul-long v14, v14, v22

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v22

    const-wide v22, 0x102040810204081L

    mul-long v14, v14, v22

    const/16 v6, 0x31

    ushr-long/2addr v14, v6

    const-wide/16 v22, 0x5555

    and-long v14, v14, v22

    ushr-long v22, v8, v19

    const-wide/16 v24, 0xff

    and-long v22, v22, v24

    const-wide v24, 0x101010101010101L

    mul-long v22, v22, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v22, v22, v24

    const-wide v24, 0x102040810204081L

    mul-long v22, v22, v24

    ushr-long v22, v22, v6

    const-wide/16 v24, 0x5555

    and-long v22, v22, v24

    const/16 v6, 0x10

    shl-long v22, v22, v6

    add-long v22, v22, v14

    ushr-long v14, v8, v6

    const-wide/16 v24, 0xff

    and-long v14, v14, v24

    const-wide v24, 0x101010101010101L

    mul-long v14, v14, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v24

    const-wide v24, 0x102040810204081L

    mul-long v14, v14, v24

    const/16 v6, 0x31

    ushr-long/2addr v14, v6

    const-wide/16 v24, 0x5555

    and-long v14, v14, v24

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    add-long v14, v14, v22

    const/16 v6, 0x18

    ushr-long/2addr v8, v6

    const-wide/16 v22, 0xff

    and-long v8, v8, v22

    const-wide v22, 0x101010101010101L

    mul-long v8, v8, v22

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v22

    const-wide v22, 0x102040810204081L

    mul-long v8, v8, v22

    const/16 v6, 0x31

    ushr-long/2addr v8, v6

    const-wide/16 v22, 0x5555

    and-long v8, v8, v22

    const/16 v6, 0x30

    shl-long/2addr v8, v6

    add-long/2addr v8, v14

    const-wide v14, 0x4004145401540555L    # 2.509925852181065

    add-long/2addr v8, v14

    ushr-long v14, v8, v6

    and-long v14, v14, v22

    ushr-long v22, v14, v18

    or-long v14, v22, v14

    const-wide/32 v22, 0x33333333

    and-long v14, v14, v22

    ushr-long v22, v14, v20

    or-long v14, v22, v14

    const-wide/32 v22, 0xf0f0f0f

    and-long v14, v14, v22

    ushr-long v22, v14, v13

    or-long v14, v22, v14

    const-wide/32 v22, 0xff00ff

    and-long v14, v14, v22

    const/16 v6, 0x18

    shl-long/2addr v14, v6

    const/16 v6, 0x20

    ushr-long v22, v8, v6

    and-long v22, v22, v24

    ushr-long v24, v22, v18

    or-long v22, v24, v22

    const-wide/32 v24, 0x33333333

    and-long v22, v22, v24

    ushr-long v24, v22, v20

    or-long v22, v24, v22

    const-wide/32 v24, 0xf0f0f0f

    and-long v22, v22, v24

    ushr-long v24, v22, v13

    or-long v22, v24, v22

    const-wide/32 v24, 0xff00ff

    and-long v22, v22, v24

    const/16 v6, 0x10

    shl-long v22, v22, v6

    or-long v14, v22, v14

    ushr-long v22, v8, v6

    const-wide/16 v24, 0x5555

    and-long v22, v22, v24

    ushr-long v24, v22, v18

    or-long v22, v24, v22

    const-wide/32 v24, 0x33333333

    and-long v22, v22, v24

    ushr-long v24, v22, v20

    or-long v22, v24, v22

    const-wide/32 v24, 0xf0f0f0f

    and-long v22, v22, v24

    ushr-long v24, v22, v13

    or-long v22, v24, v22

    const-wide/32 v24, 0xff00ff

    and-long v22, v22, v24

    shl-long v22, v22, v19

    add-long v22, v22, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v8, v14

    ushr-long v14, v8, v18

    or-long/2addr v8, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v8, v14

    ushr-long v14, v8, v20

    or-long/2addr v8, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v8, v14

    ushr-long v14, v8, v13

    or-long/2addr v8, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v8, v14

    add-long v8, v8, v22

    long-to-int v6, v8

    aput-byte v21, v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x23110bc4

    add-int/2addr v8, v6

    const v9, -0x23110bc4

    and-int/2addr v6, v9

    sub-int/2addr v8, v6

    const v6, 0x400cc808

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x4101805

    and-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide v22, 0x101010101010101L

    mul-long v14, v14, v22

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v22

    const-wide v22, 0x102040810204081L

    mul-long v14, v14, v22

    const/16 v10, 0x31

    ushr-long/2addr v14, v10

    const-wide/16 v22, 0x5555

    and-long v14, v14, v22

    ushr-long v22, v8, v19

    const-wide/16 v24, 0xff

    and-long v22, v22, v24

    const-wide v24, 0x101010101010101L

    mul-long v22, v22, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v22, v22, v24

    const-wide v24, 0x102040810204081L

    mul-long v22, v22, v24

    ushr-long v22, v22, v10

    const-wide/16 v24, 0x5555

    and-long v22, v22, v24

    const/16 v10, 0x10

    shl-long v22, v22, v10

    add-long v22, v22, v14

    ushr-long v14, v8, v10

    const-wide/16 v24, 0xff

    and-long v14, v14, v24

    const-wide v24, 0x101010101010101L

    mul-long v14, v14, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v24

    const-wide v24, 0x102040810204081L

    mul-long v14, v14, v24

    const/16 v10, 0x31

    ushr-long/2addr v14, v10

    const-wide/16 v24, 0x5555

    and-long v14, v14, v24

    const/16 v10, 0x20

    shl-long/2addr v14, v10

    or-long v14, v14, v22

    const/16 v10, 0x18

    ushr-long/2addr v8, v10

    const-wide/16 v22, 0xff

    and-long v8, v8, v22

    const-wide v22, 0x101010101010101L

    mul-long v8, v8, v22

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v22

    const-wide v22, 0x102040810204081L

    mul-long v8, v8, v22

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v22, 0x5555

    and-long v8, v8, v22

    const/16 v10, 0x30

    shl-long/2addr v8, v10

    or-long/2addr v8, v14

    const-wide v14, -0x6a9a69aaa9aaaa9aL

    add-long/2addr v8, v14

    ushr-long v14, v8, v10

    const-wide/32 v22, 0xaaaa

    and-long v14, v14, v22

    ushr-long v22, v14, v18

    ushr-long v14, v14, v20

    or-long v14, v14, v22

    const-wide/32 v22, 0x33333333

    and-long v14, v14, v22

    ushr-long v22, v14, v20

    or-long v14, v22, v14

    const-wide/32 v22, 0xf0f0f0f

    and-long v14, v14, v22

    ushr-long v22, v14, v13

    or-long v14, v22, v14

    const-wide/32 v22, 0xff00ff

    and-long v14, v14, v22

    const/16 v10, 0x18

    shl-long/2addr v14, v10

    const/16 v10, 0x20

    ushr-long v22, v8, v10

    const-wide/32 v24, 0xaaaa

    and-long v22, v22, v24

    ushr-long v24, v22, v18

    ushr-long v22, v22, v20

    or-long v22, v22, v24

    const-wide/32 v24, 0x33333333

    and-long v22, v22, v24

    ushr-long v24, v22, v20

    or-long v22, v24, v22

    const-wide/32 v24, 0xf0f0f0f

    and-long v22, v22, v24

    ushr-long v24, v22, v13

    or-long v22, v24, v22

    const-wide/32 v24, 0xff00ff

    and-long v22, v22, v24

    const/16 v10, 0x10

    shl-long v22, v22, v10

    or-long v14, v22, v14

    ushr-long v22, v8, v10

    const-wide/32 v24, 0xaaaa

    and-long v22, v22, v24

    ushr-long v24, v22, v18

    ushr-long v22, v22, v20

    or-long v22, v22, v24

    const-wide/32 v24, 0x33333333

    and-long v22, v22, v24

    ushr-long v24, v22, v20

    or-long v22, v24, v22

    const-wide/32 v24, 0xf0f0f0f

    and-long v22, v22, v24

    ushr-long v24, v22, v13

    or-long v22, v24, v22

    const-wide/32 v24, 0xff00ff

    and-long v22, v22, v24

    shl-long v22, v22, v19

    or-long v14, v22, v14

    const-wide/32 v22, 0xaaaa

    and-long v8, v8, v22

    ushr-long v22, v8, v18

    ushr-long v8, v8, v20

    or-long v8, v8, v22

    const-wide/32 v22, 0x33333333

    and-long v8, v8, v22

    ushr-long v22, v8, v20

    or-long v8, v22, v8

    const-wide/32 v22, 0xf0f0f0f

    and-long v8, v8, v22

    ushr-long v22, v8, v13

    or-long v8, v22, v8

    const-wide/32 v22, 0xff00ff

    and-long v8, v8, v22

    or-long/2addr v8, v14

    long-to-int v8, v8

    add-int/2addr v6, v8

    const v8, -0x3b6327ca

    xor-int/2addr v6, v8

    const/16 v8, 0x29

    aput-byte v6, v5, v8

    const/16 v6, 0x2a

    const/16 v8, -0x5b

    aput-byte v8, v5, v6

    const/16 v6, 0x49

    const/16 v8, 0x2b

    aput-byte v6, v5, v8

    const/16 v6, 0x2c

    const/16 v8, -0x47

    aput-byte v8, v5, v6

    const/16 v6, 0x2d

    const/16 v8, 0x29

    aput-byte v8, v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x2f5d9c95

    or-int/2addr v6, v8

    int-to-long v8, v6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide v22, 0x101010101010101L

    mul-long v14, v14, v22

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v22

    const-wide v22, 0x102040810204081L

    mul-long v14, v14, v22

    const/16 v6, 0x31

    ushr-long/2addr v14, v6

    const-wide/16 v22, 0x5555

    and-long v14, v14, v22

    ushr-long v22, v8, v19

    const-wide/16 v24, 0xff

    and-long v22, v22, v24

    const-wide v24, 0x101010101010101L

    mul-long v22, v22, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v22, v22, v24

    const-wide v24, 0x102040810204081L

    mul-long v22, v22, v24

    ushr-long v22, v22, v6

    const-wide/16 v24, 0x5555

    and-long v22, v22, v24

    const/16 v6, 0x10

    shl-long v22, v22, v6

    add-long v22, v22, v14

    ushr-long v14, v8, v6

    const-wide/16 v24, 0xff

    and-long v14, v14, v24

    const-wide v24, 0x101010101010101L

    mul-long v14, v14, v24

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v24

    const-wide v24, 0x102040810204081L

    mul-long v14, v14, v24

    const/16 v6, 0x31

    ushr-long/2addr v14, v6

    const-wide/16 v24, 0x5555

    and-long v14, v14, v24

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    or-long v14, v14, v22

    const/16 v6, 0x18

    ushr-long/2addr v8, v6

    const-wide/16 v22, 0xff

    and-long v8, v8, v22

    const-wide v22, 0x101010101010101L

    mul-long v8, v8, v22

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v8, v8, v22

    const-wide v22, 0x102040810204081L

    mul-long v8, v8, v22

    const/16 v6, 0x31

    ushr-long/2addr v8, v6

    const-wide/16 v22, 0x5555

    and-long v8, v8, v22

    const/16 v6, 0x30

    shl-long/2addr v8, v6

    add-long/2addr v8, v14

    const-wide v14, 0x4104410414110101L    # 165920.5097980574

    add-long/2addr v8, v14

    ushr-long v14, v8, v6

    const-wide/32 v22, 0xaaaa

    and-long v14, v14, v22

    ushr-long v22, v14, v18

    ushr-long v14, v14, v20

    or-long v14, v14, v22

    const-wide/32 v22, 0x33333333

    and-long v14, v14, v22

    ushr-long v22, v14, v20

    or-long v14, v22, v14

    const-wide/32 v22, 0xf0f0f0f

    and-long v14, v14, v22

    ushr-long v22, v14, v13

    or-long v14, v22, v14

    const-wide/32 v22, 0xff00ff

    and-long v14, v14, v22

    const/16 v6, 0x18

    shl-long/2addr v14, v6

    const/16 v6, 0x20

    ushr-long v22, v8, v6

    const-wide/32 v24, 0xaaaa

    and-long v22, v22, v24

    ushr-long v24, v22, v18

    ushr-long v22, v22, v20

    or-long v22, v22, v24

    const-wide/32 v24, 0x33333333

    and-long v22, v22, v24

    ushr-long v24, v22, v20

    or-long v22, v24, v22

    const-wide/32 v24, 0xf0f0f0f

    and-long v22, v22, v24

    ushr-long v24, v22, v13

    or-long v22, v24, v22

    const-wide/32 v24, 0xff00ff

    and-long v22, v22, v24

    const/16 v6, 0x10

    shl-long v22, v22, v6

    add-long v22, v22, v14

    ushr-long v14, v8, v6

    const-wide/32 v24, 0xaaaa

    and-long v14, v14, v24

    ushr-long v24, v14, v18

    ushr-long v14, v14, v20

    or-long v14, v14, v24

    const-wide/32 v24, 0x33333333

    and-long v14, v14, v24

    ushr-long v24, v14, v20

    or-long v14, v24, v14

    const-wide/32 v24, 0xf0f0f0f

    and-long v14, v14, v24

    ushr-long v24, v14, v13

    or-long v14, v24, v14

    const-wide/32 v24, 0xff00ff

    and-long v14, v14, v24

    shl-long v14, v14, v19

    add-long v14, v14, v22

    const-wide/32 v22, 0xaaaa

    and-long v8, v8, v22

    ushr-long v17, v8, v18

    ushr-long v8, v8, v20

    or-long v8, v8, v17

    const-wide/32 v17, 0x33333333

    and-long v8, v8, v17

    ushr-long v17, v8, v20

    or-long v8, v17, v8

    const-wide/32 v17, 0xf0f0f0f

    and-long v8, v8, v17

    ushr-long v12, v8, v13

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    or-long/2addr v8, v14

    long-to-int v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x66110450

    or-int/2addr v9, v8

    const v10, 0x66110450

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    const v8, 0x64010ac0

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x96c9074

    xor-int/2addr v6, v8

    aput-byte v6, v5, v11

    const/16 v6, 0x2f

    const/16 v8, -0x51

    aput-byte v8, v5, v6

    const/16 v6, -0x23

    const/16 v8, 0x30

    aput-byte v6, v5, v8

    const/16 v6, -0x79

    const/16 v8, 0x31

    aput-byte v6, v5, v8

    const/16 v6, 0x32

    aput-byte v21, v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x5ff14d7a

    or-int/2addr v6, v8

    const v8, 0xa888414

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x99224

    and-int/2addr v7, v8

    const v8, 0x11221

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0xa899606

    xor-int/2addr v6, v7

    aput-byte v16, v5, v6

    const/16 v6, 0x47

    const/16 v7, 0x34

    aput-byte v6, v5, v7

    const/16 v6, 0x35

    const/16 v7, 0x1d

    aput-byte v7, v5, v6

    invoke-static {v3, v5}, Le02;->d([B[B)V

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2, v1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        0x7t
        -0x7ct
        0x70t
        0x5bt
        -0x62t
    .end array-data
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Le02;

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

.method public static c(Lrz1;)Ljava/util/ArrayList;
    .locals 58

    const/4 v0, 0x0

    const v1, 0x1db14fd7

    move-object v2, v0

    :goto_0
    move v3, v1

    :goto_1
    const v4, -0x756bd21e

    const/16 v5, 0xa

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual/range {p0 .. p0}, Lrz1;->i()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lyp;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move v3, v4

    goto :goto_1

    :sswitch_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz1;

    invoke-static {v3}, Lf12;->a(Lrz1;)Lg12;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_2
    new-instance v0, Ljava/security/cert/CertificateParsingException;

    invoke-virtual/range {p0 .. p0}, Lrz1;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x35

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/16 v6, 0x73

    aput-byte v6, v3, v4

    const/4 v4, 0x1

    const/16 v6, 0x24

    aput-byte v6, v3, v4

    const/4 v7, 0x2

    const/16 v8, -0x3e

    aput-byte v8, v3, v7

    const/16 v9, -0x4e

    const/4 v10, 0x3

    aput-byte v9, v3, v10

    const/16 v9, 0x15

    const/4 v11, 0x4

    aput-byte v9, v3, v11

    const/4 v9, 0x5

    const/4 v12, -0x2

    aput-byte v12, v3, v9

    const/4 v9, 0x6

    const/16 v12, 0x31

    aput-byte v12, v3, v9

    const/4 v9, 0x7

    const/16 v13, 0x1a

    aput-byte v13, v3, v9

    const/16 v9, -0x2b

    const/16 v14, 0x8

    aput-byte v9, v3, v14

    const-class v9, Le02;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, -0x3029016e

    xor-int v17, v15, v16

    and-int v15, v15, v16

    add-int v17, v17, v15

    const v15, 0x3402510

    and-int v15, v17, v15

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x24021100

    move/from16 p0, v4

    and-int v4, v16, v17

    move/from16 v16, v5

    move/from16 v17, v6

    int-to-long v5, v4

    const-wide/16 v18, 0xff

    and-long v20, v5, v18

    const-wide v22, 0x101010101010101L

    mul-long v20, v20, v22

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v20, v20, v24

    const-wide v26, 0x102040810204081L

    mul-long v20, v20, v26

    ushr-long v20, v20, v12

    const-wide/16 v28, 0x5555

    and-long v20, v20, v28

    ushr-long v30, v5, v14

    and-long v30, v30, v18

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v12

    and-long v30, v30, v28

    const/16 v4, 0x10

    shl-long v30, v30, v4

    add-long v30, v30, v20

    ushr-long v20, v5, v4

    and-long v20, v20, v18

    mul-long v20, v20, v22

    and-long v20, v20, v24

    mul-long v20, v20, v26

    ushr-long v20, v20, v12

    and-long v20, v20, v28

    const/16 v32, 0x20

    shl-long v20, v20, v32

    or-long v20, v20, v30

    const/16 v30, 0x18

    ushr-long v5, v5, v30

    and-long v5, v5, v18

    mul-long v5, v5, v22

    and-long v5, v5, v24

    mul-long v5, v5, v26

    ushr-long/2addr v5, v12

    and-long v5, v5, v28

    const/16 v31, 0x30

    shl-long v5, v5, v31

    or-long v5, v5, v20

    const-wide v20, -0x669aaaa6a9aaa6abL    # -2.45150427924863E-186

    add-long v5, v5, v20

    ushr-long v20, v5, v31

    const-wide/32 v33, 0xaaaa

    and-long v20, v20, v33

    ushr-long v35, v20, p0

    ushr-long v20, v20, v7

    or-long v20, v20, v35

    const-wide/32 v35, 0x33333333

    and-long v20, v20, v35

    ushr-long v37, v20, v7

    or-long v20, v37, v20

    const-wide/32 v37, 0xf0f0f0f

    and-long v20, v20, v37

    ushr-long v39, v20, v11

    or-long v20, v39, v20

    const-wide/32 v39, 0xff00ff

    and-long v20, v20, v39

    shl-long v20, v20, v30

    ushr-long v41, v5, v32

    and-long v41, v41, v33

    ushr-long v43, v41, p0

    ushr-long v41, v41, v7

    or-long v41, v41, v43

    and-long v41, v41, v35

    ushr-long v43, v41, v7

    or-long v41, v43, v41

    and-long v41, v41, v37

    ushr-long v43, v41, v11

    or-long v41, v43, v41

    and-long v41, v41, v39

    shl-long v41, v41, v4

    add-long v41, v41, v20

    ushr-long v20, v5, v4

    and-long v20, v20, v33

    ushr-long v43, v20, p0

    ushr-long v20, v20, v7

    or-long v20, v20, v43

    and-long v20, v20, v35

    ushr-long v43, v20, v7

    or-long v20, v43, v20

    and-long v20, v20, v37

    ushr-long v43, v20, v11

    or-long v20, v43, v20

    and-long v20, v20, v39

    shl-long v20, v20, v14

    or-long v20, v20, v41

    and-long v5, v5, v33

    ushr-long v41, v5, p0

    ushr-long/2addr v5, v7

    or-long v5, v5, v41

    and-long v5, v5, v35

    ushr-long v41, v5, v7

    or-long v5, v41, v5

    and-long v5, v5, v37

    ushr-long v41, v5, v11

    or-long v5, v41, v5

    and-long v5, v5, v39

    or-long v5, v5, v20

    long-to-int v5, v5

    add-int/2addr v15, v5

    const v5, -0x58bdcac7

    xor-int/2addr v5, v15

    aput-byte v8, v3, v5

    const/4 v5, -0x6

    aput-byte v5, v3, v16

    const/16 v5, 0xb

    const/16 v6, -0x2a

    aput-byte v6, v3, v5

    const/16 v5, -0x3b

    const/16 v6, 0xc

    aput-byte v5, v3, v6

    const/16 v5, 0xd

    const/16 v15, -0x7e

    aput-byte v15, v3, v5

    const/16 v5, 0xe

    const/16 v20, -0x20

    aput-byte v20, v3, v5

    const/16 v5, 0xf

    const/16 v21, 0x58

    aput-byte v21, v3, v5

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v21, 0x3e34756c

    or-int v5, v5, v21

    const v21, 0x25d6d82

    and-int v5, v5, v21

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    const v41, 0x60c908c2

    and-int v21, v21, v41

    const v41, 0x6c800050

    or-int v21, v21, v41

    add-int v5, v5, v21

    const v21, -0x6edd6def

    sub-int v21, v21, v5

    const v41, 0x6edd6dee

    and-int v5, v5, v41

    mul-int/2addr v5, v7

    add-int v5, v5, v21

    aput-byte v5, v3, v4

    const/16 v5, -0x15

    const/16 v21, 0x11

    aput-byte v5, v3, v21

    const/16 v5, -0x2d

    const/16 v41, 0x12

    aput-byte v5, v3, v41

    const/16 v5, 0x13

    const/16 v42, -0x46

    aput-byte v42, v3, v5

    const/16 v5, 0x14

    const/16 v42, 0x66

    aput-byte v42, v3, v5

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v42, -0x343378c7    # -2.6807922E7f

    or-int v42, v5, v42

    const v43, 0x46210055

    add-int v42, v42, v43

    const v43, -0x30127883

    or-int v5, v5, v43

    sub-int v42, v42, v5

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v43, 0x1c310044

    and-int v43, v5, v43

    const/high16 v44, 0x18500000

    xor-int v43, v43, v44

    const/high16 v44, 0x18100000

    and-int v5, v5, v44

    add-int v43, v43, v5

    add-int v43, v43, v42

    const v5, 0x5e710040

    xor-int v5, v43, v5

    const/16 v42, -0x59

    aput-byte v42, v3, v5

    const/16 v5, 0x16

    const/16 v42, -0x47

    aput-byte v42, v3, v5

    const/16 v43, 0x17

    aput-byte v8, v3, v43

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v44, v4

    move/from16 v45, v5

    int-to-long v4, v8

    and-long v46, v4, v18

    mul-long v46, v46, v22

    and-long v46, v46, v24

    mul-long v46, v46, v26

    ushr-long v46, v46, v12

    and-long v46, v46, v28

    ushr-long v48, v4, v14

    and-long v48, v48, v18

    mul-long v48, v48, v22

    and-long v48, v48, v24

    mul-long v48, v48, v26

    ushr-long v48, v48, v12

    and-long v48, v48, v28

    shl-long v48, v48, v44

    or-long v46, v48, v46

    ushr-long v48, v4, v44

    and-long v48, v48, v18

    mul-long v48, v48, v22

    and-long v48, v48, v24

    mul-long v48, v48, v26

    ushr-long v48, v48, v12

    and-long v48, v48, v28

    shl-long v48, v48, v32

    or-long v46, v48, v46

    ushr-long v4, v4, v30

    and-long v4, v4, v18

    mul-long v4, v4, v22

    and-long v4, v4, v24

    mul-long v4, v4, v26

    ushr-long/2addr v4, v12

    and-long v4, v4, v28

    shl-long v4, v4, v31

    or-long v4, v4, v46

    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v46, v46, v4

    ushr-long v4, v46, v31

    and-long v4, v4, v28

    ushr-long v48, v4, p0

    or-long v4, v48, v4

    and-long v4, v4, v35

    ushr-long v48, v4, v7

    or-long v4, v48, v4

    and-long v4, v4, v37

    ushr-long v48, v4, v11

    or-long v4, v48, v4

    and-long v4, v4, v39

    shl-long v4, v4, v30

    ushr-long v48, v46, v32

    and-long v48, v48, v28

    ushr-long v50, v48, p0

    or-long v48, v50, v48

    and-long v48, v48, v35

    ushr-long v50, v48, v7

    or-long v48, v50, v48

    and-long v48, v48, v37

    ushr-long v50, v48, v11

    or-long v48, v50, v48

    and-long v48, v48, v39

    shl-long v48, v48, v44

    or-long v4, v48, v4

    ushr-long v48, v46, v44

    and-long v48, v48, v28

    ushr-long v50, v48, p0

    or-long v48, v50, v48

    and-long v48, v48, v35

    ushr-long v50, v48, v7

    or-long v48, v50, v48

    and-long v48, v48, v37

    ushr-long v50, v48, v11

    or-long v48, v50, v48

    and-long v48, v48, v39

    shl-long v48, v48, v14

    or-long v4, v48, v4

    and-long v46, v46, v28

    ushr-long v48, v46, p0

    or-long v46, v48, v46

    and-long v46, v46, v35

    ushr-long v48, v46, v7

    or-long v46, v48, v46

    and-long v46, v46, v37

    ushr-long v48, v46, v11

    or-long v46, v48, v46

    and-long v46, v46, v39

    add-long v4, v46, v4

    long-to-int v4, v4

    const v5, 0x348e326f

    or-int/2addr v4, v5

    const v5, 0xa48c22c

    and-int/2addr v4, v5

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v8, 0xb40c002

    or-int v46, v5, v8

    xor-int/2addr v5, v8

    sub-int v5, v46, v5

    not-int v8, v5

    const v46, 0x11102402

    and-int v8, v8, v46

    add-int/2addr v8, v5

    add-int/2addr v8, v4

    const v4, 0x1b58e636

    xor-int/2addr v4, v8

    const/16 v5, -0x7b

    aput-byte v5, v3, v4

    const/16 v4, 0x19

    const/16 v5, 0x5c

    aput-byte v5, v3, v4

    aput-byte v6, v3, v13

    const/16 v4, 0x1b

    const/16 v5, 0x41

    aput-byte v5, v3, v4

    const/4 v4, -0x1

    invoke-static {v4, v9}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    int-to-long v4, v4

    and-long v46, v4, v18

    mul-long v46, v46, v22

    and-long v46, v46, v24

    mul-long v46, v46, v26

    ushr-long v46, v46, v12

    and-long v46, v46, v28

    ushr-long v48, v4, v14

    and-long v48, v48, v18

    mul-long v48, v48, v22

    and-long v48, v48, v24

    mul-long v48, v48, v26

    ushr-long v48, v48, v12

    and-long v48, v48, v28

    shl-long v48, v48, v44

    add-long v48, v48, v46

    ushr-long v46, v4, v44

    and-long v46, v46, v18

    mul-long v46, v46, v22

    and-long v46, v46, v24

    mul-long v46, v46, v26

    ushr-long v46, v46, v12

    and-long v46, v46, v28

    shl-long v46, v46, v32

    add-long v46, v46, v48

    ushr-long v4, v4, v30

    and-long v4, v4, v18

    mul-long v4, v4, v22

    and-long v4, v4, v24

    mul-long v4, v4, v26

    ushr-long/2addr v4, v12

    and-long v4, v4, v28

    shl-long v4, v4, v31

    add-long v4, v4, v46

    const-wide v46, 0x5aa695565a999955L    # 4.8918880549635485E128

    add-long v4, v4, v46

    ushr-long v46, v4, v31

    and-long v46, v46, v33

    ushr-long v48, v46, p0

    ushr-long v46, v46, v7

    or-long v46, v46, v48

    and-long v46, v46, v35

    ushr-long v48, v46, v7

    or-long v46, v48, v46

    and-long v46, v46, v37

    ushr-long v48, v46, v11

    or-long v46, v48, v46

    and-long v46, v46, v39

    shl-long v46, v46, v30

    ushr-long v48, v4, v32

    and-long v48, v48, v33

    ushr-long v50, v48, p0

    ushr-long v48, v48, v7

    or-long v48, v48, v50

    and-long v48, v48, v35

    ushr-long v50, v48, v7

    or-long v48, v50, v48

    and-long v48, v48, v37

    ushr-long v50, v48, v11

    or-long v48, v50, v48

    and-long v48, v48, v39

    shl-long v48, v48, v44

    add-long v48, v48, v46

    ushr-long v46, v4, v44

    and-long v46, v46, v33

    ushr-long v50, v46, p0

    ushr-long v46, v46, v7

    or-long v46, v46, v50

    and-long v46, v46, v35

    ushr-long v50, v46, v7

    or-long v46, v50, v46

    and-long v46, v46, v37

    ushr-long v50, v46, v11

    or-long v46, v50, v46

    and-long v46, v46, v39

    shl-long v46, v46, v14

    or-long v46, v46, v48

    and-long v4, v4, v33

    ushr-long v48, v4, p0

    ushr-long/2addr v4, v7

    or-long v4, v4, v48

    and-long v4, v4, v35

    ushr-long v48, v4, v7

    or-long v4, v48, v4

    and-long v4, v4, v37

    ushr-long v48, v4, v11

    or-long v4, v48, v4

    and-long v4, v4, v39

    or-long v4, v4, v46

    long-to-int v4, v4

    const v5, 0x8a62eb1    # 1.0001739E-33f

    and-int/2addr v4, v5

    .line 1
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v8, -0x7fc0fbaf

    and-int/2addr v5, v8

    const v8, -0x5fa6ffbe

    or-int/2addr v5, v8

    or-int v8, v5, v4

    mul-int/2addr v8, v7

    xor-int/2addr v4, v5

    sub-int/2addr v8, v4

    const v4, -0x5700d111

    xor-int/2addr v4, v8

    aput-byte v42, v3, v4

    const/16 v4, 0x1d

    const/16 v5, 0x38

    aput-byte v5, v3, v4

    const/16 v4, 0x1e

    const/16 v5, 0x2c

    aput-byte v5, v3, v4

    const/16 v4, 0x1f

    const/16 v5, 0x3a

    aput-byte v5, v3, v4

    const/16 v4, -0x49

    aput-byte v4, v3, v32

    const/16 v4, 0x21

    const/16 v5, 0x7f

    aput-byte v5, v3, v4

    const/16 v4, 0x22

    const/16 v5, 0x6a

    aput-byte v5, v3, v4

    const/16 v4, 0x23

    aput-byte v42, v3, v4

    const/16 v4, -0x58

    aput-byte v4, v3, v17

    const/16 v4, 0x25

    const/16 v8, -0x7a

    aput-byte v8, v3, v4

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v8, 0x575cd17b

    or-int/2addr v4, v8

    const v8, 0x20829530

    and-int/2addr v4, v8

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v46, 0x27c20400

    and-int v8, v8, v46

    const v46, 0x7412000

    or-int v8, v8, v46

    add-int/2addr v4, v8

    not-int v8, v4

    const v46, 0x27c3b516

    and-int v8, v8, v46

    and-int v46, v4, v46

    sub-int v8, v8, v46

    add-int/2addr v8, v4

    const/16 v4, -0x25

    aput-byte v4, v3, v8

    const/16 v4, 0x27

    const/16 v8, 0x7a

    aput-byte v8, v3, v4

    const/16 v4, 0x28

    aput-byte v14, v3, v4

    const/16 v4, 0x29

    const/16 v8, -0x73

    aput-byte v8, v3, v4

    const/16 v4, -0x71

    const/16 v8, 0x2a

    aput-byte v4, v3, v8

    const/16 v4, 0x2b

    aput-byte v5, v3, v4

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x2c633ba3

    or-int/2addr v4, v5

    const v5, -0x6f9e75c8

    and-int/2addr v4, v5

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v46, -0x6f6f7fe7

    or-int v47, v5, v46

    xor-int v5, v5, v46

    sub-int v47, v47, v5

    const v5, 0x40904003

    or-int v5, v47, v5

    add-int/2addr v4, v5

    const v5, -0x2f0e35e9

    xor-int/2addr v4, v5

    const/16 v5, 0x7e

    aput-byte v5, v3, v4

    const/16 v4, 0x2d

    aput-byte v20, v3, v4

    const/16 v4, 0x2e

    const/16 v5, 0x37

    aput-byte v5, v3, v4

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v20, -0x6e8552e4

    or-int v4, v4, v20

    const v20, 0x65f2c02

    and-int v4, v4, v20

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    const v46, 0x56050202

    and-int v20, v20, v46

    const v46, -0xedffe00

    or-int v20, v20, v46

    add-int v4, v4, v20

    const v20, -0x880d1d3

    xor-int v4, v4, v20

    const/16 v20, 0x36

    aput-byte v20, v3, v4

    const/16 v4, 0x34

    aput-byte v4, v3, v31

    aput-byte v5, v3, v12

    const/16 v20, 0x32

    const/16 v46, -0x4a

    aput-byte v46, v3, v20

    const/16 v20, 0x33

    const/16 v46, -0x70

    aput-byte v46, v3, v20

    const/16 v20, 0x70

    aput-byte v20, v3, v4

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    move/from16 v46, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    move/from16 v47, v5

    move/from16 v20, v6

    int-to-long v5, v4

    and-long v48, v5, v18

    mul-long v48, v48, v22

    and-long v48, v48, v24

    mul-long v48, v48, v26

    ushr-long v48, v48, v12

    and-long v48, v48, v28

    ushr-long v50, v5, v14

    and-long v50, v50, v18

    mul-long v50, v50, v22

    and-long v50, v50, v24

    mul-long v50, v50, v26

    ushr-long v50, v50, v12

    and-long v50, v50, v28

    shl-long v50, v50, v44

    or-long v48, v50, v48

    ushr-long v50, v5, v44

    and-long v50, v50, v18

    mul-long v50, v50, v22

    and-long v50, v50, v24

    mul-long v50, v50, v26

    ushr-long v50, v50, v12

    and-long v50, v50, v28

    shl-long v50, v50, v32

    or-long v48, v50, v48

    ushr-long v4, v5, v30

    and-long v4, v4, v18

    mul-long v4, v4, v22

    and-long v4, v4, v24

    mul-long v4, v4, v26

    ushr-long/2addr v4, v12

    and-long v4, v4, v28

    shl-long v4, v4, v31

    add-long v54, v4, v48

    const-wide/high16 v50, 0x1554000000000000L    # 6.22949684443598E-206

    const-wide v56, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v52, 0x545550400044L

    invoke-static/range {v50 .. v57}, Lw03;->a(JJJJ)J

    move-result-wide v4

    ushr-long v48, v4, v31

    and-long v48, v48, v33

    ushr-long v50, v48, p0

    ushr-long v48, v48, v7

    or-long v48, v48, v50

    and-long v48, v48, v35

    ushr-long v50, v48, v7

    or-long v48, v50, v48

    and-long v48, v48, v37

    ushr-long v50, v48, v11

    or-long v48, v50, v48

    and-long v48, v48, v39

    shl-long v48, v48, v30

    ushr-long v50, v4, v32

    and-long v50, v50, v33

    ushr-long v52, v50, p0

    ushr-long v50, v50, v7

    or-long v50, v50, v52

    and-long v50, v50, v35

    ushr-long v52, v50, v7

    or-long v50, v52, v50

    and-long v50, v50, v37

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v39

    shl-long v50, v50, v44

    add-long v50, v50, v48

    ushr-long v48, v4, v44

    and-long v48, v48, v33

    ushr-long v52, v48, p0

    ushr-long v48, v48, v7

    or-long v48, v48, v52

    and-long v48, v48, v35

    ushr-long v52, v48, v7

    or-long v48, v52, v48

    and-long v48, v48, v37

    ushr-long v52, v48, v11

    or-long v48, v52, v48

    and-long v48, v48, v39

    shl-long v48, v48, v14

    or-long v48, v48, v50

    and-long v4, v4, v33

    ushr-long v33, v4, p0

    ushr-long/2addr v4, v7

    or-long v4, v4, v33

    and-long v4, v4, v35

    ushr-long v33, v4, v7

    or-long v4, v33, v4

    and-long v4, v4, v37

    ushr-long v33, v4, v11

    or-long v4, v33, v4

    and-long v4, v4, v39

    add-long v4, v4, v48

    long-to-int v4, v4

    const v5, 0x38420022

    and-int/2addr v4, v5

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    and-int/lit16 v5, v5, 0x40b0

    const v6, 0x2244090

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    int-to-long v4, v4

    and-long v33, v4, v18

    mul-long v33, v33, v22

    and-long v33, v33, v24

    mul-long v33, v33, v26

    ushr-long v33, v33, v12

    and-long v33, v33, v28

    ushr-long v48, v4, v14

    and-long v48, v48, v18

    mul-long v48, v48, v22

    and-long v48, v48, v24

    mul-long v48, v48, v26

    ushr-long v48, v48, v12

    and-long v48, v48, v28

    shl-long v48, v48, v44

    add-long v48, v48, v33

    ushr-long v33, v4, v44

    and-long v33, v33, v18

    mul-long v33, v33, v22

    and-long v33, v33, v24

    mul-long v33, v33, v26

    ushr-long v33, v33, v12

    and-long v33, v33, v28

    shl-long v33, v33, v32

    add-long v33, v33, v48

    ushr-long v4, v4, v30

    and-long v4, v4, v18

    mul-long v4, v4, v22

    and-long v4, v4, v24

    mul-long v4, v4, v26

    ushr-long/2addr v4, v12

    and-long v4, v4, v28

    shl-long v4, v4, v31

    or-long v4, v4, v33

    const-wide v33, 0x5011414145551441L    # 4.994952939414312E77

    add-long v33, v33, v4

    ushr-long v4, v33, v31

    and-long v4, v4, v28

    ushr-long v48, v4, p0

    or-long v4, v48, v4

    and-long v4, v4, v35

    ushr-long v48, v4, v7

    or-long v4, v48, v4

    and-long v4, v4, v37

    ushr-long v48, v4, v11

    or-long v4, v48, v4

    and-long v4, v4, v39

    shl-long v4, v4, v30

    ushr-long v48, v33, v32

    and-long v48, v48, v28

    ushr-long v50, v48, p0

    or-long v48, v50, v48

    and-long v48, v48, v35

    ushr-long v50, v48, v7

    or-long v48, v50, v48

    and-long v48, v48, v37

    ushr-long v50, v48, v11

    or-long v48, v50, v48

    and-long v48, v48, v39

    shl-long v48, v48, v44

    add-long v48, v48, v4

    ushr-long v4, v33, v44

    and-long v4, v4, v28

    ushr-long v50, v4, p0

    or-long v4, v50, v4

    and-long v4, v4, v35

    ushr-long v50, v4, v7

    or-long v4, v50, v4

    and-long v4, v4, v37

    ushr-long v50, v4, v11

    or-long v4, v50, v4

    and-long v4, v4, v39

    shl-long/2addr v4, v14

    or-long v4, v4, v48

    and-long v33, v33, v28

    ushr-long v48, v33, p0

    or-long v33, v48, v33

    and-long v33, v33, v35

    ushr-long v48, v33, v7

    or-long v33, v48, v33

    and-long v33, v33, v37

    ushr-long v48, v33, v11

    or-long v33, v48, v33

    and-long v33, v33, v39

    or-long v4, v33, v4

    long-to-int v4, v4

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x155ab3ee

    or-int/2addr v5, v6

    const v6, 0x48001442

    and-int/2addr v5, v6

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x14201040

    and-int/2addr v6, v9

    const v9, 0x14202080

    or-int/2addr v6, v9

    add-int/2addr v5, v6

    int-to-long v5, v5

    and-long v33, v5, v18

    mul-long v33, v33, v22

    and-long v33, v33, v24

    mul-long v33, v33, v26

    ushr-long v33, v33, v12

    and-long v33, v33, v28

    ushr-long v48, v5, v14

    and-long v48, v48, v18

    mul-long v48, v48, v22

    and-long v48, v48, v24

    mul-long v48, v48, v26

    ushr-long v48, v48, v12

    and-long v48, v48, v28

    shl-long v48, v48, v44

    or-long v33, v48, v33

    ushr-long v48, v5, v44

    and-long v48, v48, v18

    mul-long v48, v48, v22

    and-long v48, v48, v24

    mul-long v48, v48, v26

    ushr-long v48, v48, v12

    and-long v48, v48, v28

    shl-long v48, v48, v32

    or-long v33, v48, v33

    ushr-long v5, v5, v30

    and-long v5, v5, v18

    mul-long v5, v5, v22

    and-long v5, v5, v24

    mul-long v5, v5, v26

    ushr-long/2addr v5, v12

    and-long v5, v5, v28

    shl-long v5, v5, v31

    add-long v5, v5, v33

    const-wide v18, 0x4405515550450441L    # 4.9155288036918436E19

    add-long v5, v5, v18

    ushr-long v18, v5, v31

    and-long v18, v18, v28

    ushr-long v22, v18, p0

    or-long v18, v22, v18

    and-long v18, v18, v35

    ushr-long v22, v18, v7

    or-long v18, v22, v18

    and-long v18, v18, v37

    ushr-long v22, v18, v11

    or-long v18, v22, v18

    and-long v18, v18, v39

    shl-long v18, v18, v30

    ushr-long v22, v5, v32

    and-long v22, v22, v28

    ushr-long v24, v22, p0

    or-long v22, v24, v22

    and-long v22, v22, v35

    ushr-long v24, v22, v7

    or-long v22, v24, v22

    and-long v22, v22, v37

    ushr-long v24, v22, v11

    or-long v22, v24, v22

    and-long v22, v22, v39

    shl-long v22, v22, v44

    add-long v22, v22, v18

    ushr-long v18, v5, v44

    and-long v18, v18, v28

    ushr-long v24, v18, p0

    or-long v18, v24, v18

    and-long v18, v18, v35

    ushr-long v24, v18, v7

    or-long v18, v24, v18

    and-long v18, v18, v37

    ushr-long v24, v18, v11

    or-long v18, v24, v18

    and-long v18, v18, v39

    shl-long v18, v18, v14

    or-long v18, v18, v22

    and-long v5, v5, v28

    ushr-long v22, v5, p0

    or-long v5, v22, v5

    and-long v5, v5, v35

    ushr-long v22, v5, v7

    or-long v5, v22, v5

    and-long v5, v5, v37

    ushr-long v22, v5, v11

    or-long v5, v22, v5

    and-long v5, v5, v39

    add-long v5, v5, v18

    long-to-int v5, v5

    const/16 v6, 0x35

    new-array v6, v6, [B

    const/16 v7, -0x18

    const/4 v9, 0x0

    aput-byte v7, v6, v9

    const/16 v7, 0x50

    aput-byte v7, v6, p0

    const/16 v7, -0x49

    const/4 v9, 0x2

    aput-byte v7, v6, v9

    aput-byte v10, v6, v10

    aput-byte v41, v6, v11

    const/16 v7, 0x46

    const/4 v9, 0x5

    aput-byte v7, v6, v9

    const/16 v7, -0x7d

    const/4 v9, 0x6

    aput-byte v7, v6, v9

    const/4 v7, -0x6

    const/4 v9, 0x7

    aput-byte v7, v6, v9

    aput-byte v42, v6, v14

    const/16 v7, 0x3e

    const/16 v9, 0x9

    aput-byte v7, v6, v9

    const/16 v7, 0x48

    aput-byte v7, v6, v16

    const/16 v7, 0xb

    aput-byte v20, v6, v7

    aput-byte v4, v6, v20

    const/16 v4, 0x4c

    const/16 v7, 0xd

    aput-byte v4, v6, v7

    const/16 v4, 0xe

    aput-byte v15, v6, v4

    const/16 v4, 0xf

    aput-byte v21, v6, v4

    const/16 v4, -0x60

    aput-byte v4, v6, v44

    const/16 v4, -0x41

    aput-byte v4, v6, v21

    const/16 v4, -0x4f

    aput-byte v4, v6, v41

    const/16 v4, -0x1c

    const/16 v7, 0x13

    aput-byte v4, v6, v7

    const/16 v4, -0x34

    const/16 v7, 0x14

    aput-byte v4, v6, v7

    const/16 v4, -0x31

    const/16 v7, 0x15

    aput-byte v4, v6, v7

    const/16 v4, 0x3a

    aput-byte v4, v6, v45

    const/16 v4, -0x5e

    aput-byte v4, v6, v43

    aput-byte v46, v6, v30

    const/16 v4, 0x6d

    const/16 v7, 0x19

    aput-byte v4, v6, v7

    aput-byte v5, v6, v13

    const/16 v4, 0x62

    const/16 v5, 0x1b

    aput-byte v4, v6, v5

    const/16 v4, 0x3b

    const/16 v5, 0x1c

    aput-byte v4, v6, v5

    const/16 v4, 0x4d

    const/16 v5, 0x1d

    aput-byte v4, v6, v5

    const/16 v4, 0x40

    const/16 v5, 0x1e

    aput-byte v4, v6, v5

    const/16 v4, 0x1f

    aput-byte v11, v6, v4

    const/16 v4, -0x67

    aput-byte v4, v6, v32

    const/16 v4, -0x62

    const/16 v5, 0x21

    aput-byte v4, v6, v5

    const/16 v4, -0x77

    const/16 v5, 0x22

    aput-byte v4, v6, v5

    const/16 v4, 0x23

    aput-byte v31, v6, v4

    const/16 v4, -0x32

    aput-byte v4, v6, v17

    const/16 v4, -0x3d

    const/16 v5, 0x25

    aput-byte v4, v6, v5

    const/16 v4, 0x5e

    const/16 v5, 0x26

    aput-byte v4, v6, v5

    const/16 v4, 0x27

    aput-byte v44, v6, v4

    const/16 v4, 0x28

    aput-byte v45, v6, v4

    const/16 v4, 0x29

    aput-byte v15, v6, v4

    const/16 v4, -0x31

    aput-byte v4, v6, v8

    const/16 v4, 0x1c

    const/16 v5, 0x2b

    aput-byte v4, v6, v5

    const/16 v4, -0x13

    const/16 v5, 0x2c

    aput-byte v4, v6, v5

    const/16 v4, 0x2d

    aput-byte v47, v6, v4

    const/16 v4, -0x7f

    const/16 v5, 0x2e

    aput-byte v4, v6, v5

    const/16 v4, -0x4d

    const/16 v5, 0x2f

    aput-byte v4, v6, v5

    const/16 v4, -0x35

    aput-byte v4, v6, v31

    aput-byte v8, v6, v12

    const/16 v4, 0x32

    aput-byte v43, v6, v4

    const/16 v4, 0x59

    const/16 v5, 0x33

    aput-byte v4, v6, v5

    aput-byte v13, v6, v46

    invoke-static {v3, v6}, Le02;->b([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2, v1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    invoke-virtual/range {p0 .. p0}, Lrz1;->p()Z

    move-result v3

    if-nez v3, :cond_0

    const v3, 0x2a0c30c6

    goto/16 :goto_1

    :cond_0
    const v3, 0x4fce32d0

    goto/16 :goto_1

    :sswitch_4
    return-object v2

    :sswitch_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x4f98918b

    goto/16 :goto_1

    :cond_1
    const v3, -0x36fa8105

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x756bd21e -> :sswitch_5
        -0x36fa8105 -> :sswitch_4
        0x1db14fd7 -> :sswitch_3
        0x2a0c30c6 -> :sswitch_2
        0x4f98918b -> :sswitch_1
        0x4fce32d0 -> :sswitch_0
    .end sparse-switch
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

.method public static e(Lrz1;)Ljava/util/ArrayList;
    .locals 23

    const/4 v0, 0x0

    const v1, 0x2aa43d09

    move v2, v1

    move-object v1, v0

    :goto_0
    const-class v3, Le02;

    const v4, -0x4e4f873e

    const/4 v5, 0x2

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz1;

    invoke-static {v2}, Lkz1;->c(Lrz1;)[B

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    move v2, v4

    goto :goto_0

    :sswitch_1
    invoke-virtual/range {p0 .. p0}, Lrz1;->p()Z

    move-result v2

    if-nez v2, :cond_0

    const v2, -0x9f1a56a

    goto :goto_0

    :cond_0
    :goto_2
    const v2, 0x131fb6d4

    goto :goto_0

    :sswitch_2
    invoke-virtual/range {p0 .. p0}, Lrz1;->i()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v6, 0x75dcded4

    or-int/2addr v2, v6

    const v6, 0x25e00250

    and-int/2addr v2, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v6, 0x284100

    and-int/2addr v3, v6

    const v6, 0x400855a0

    or-int/2addr v3, v6

    or-int v6, v3, v2

    mul-int/2addr v6, v5

    xor-int/2addr v2, v3

    sub-int/2addr v6, v2

    const v2, 0x65e857fa

    xor-int/2addr v2, v6

    invoke-static {v0, v2}, Lyp;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    new-instance v0, Ljava/security/cert/CertificateParsingException;

    invoke-virtual/range {p0 .. p0}, Lrz1;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v4, 0x2a

    new-array v4, v4, [B

    const/4 v6, 0x0

    const/16 v7, 0x24

    aput-byte v7, v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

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

    or-long v14, v6, v8

    const-wide/high16 v10, 0x4141000000000000L    # 2228224.0

    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v12, 0x144110541505L

    invoke-static/range {v10 .. v17}, Lw03;->a(JJJJ)J

    move-result-wide v6

    const/16 v8, 0x30

    ushr-long v8, v6, v8

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

    ushr-long/2addr v8, v5

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    ushr-long v10, v8, v5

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

    ushr-long/2addr v10, v5

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v5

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

    ushr-long/2addr v8, v5

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    ushr-long v12, v8, v5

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

    ushr-long/2addr v6, v5

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    ushr-long v10, v6, v5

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

    const v7, 0x18c56c0

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x24843090

    and-int/2addr v7, v8

    const v8, 0x24002038

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x258c768c

    xor-int/2addr v6, v7

    const/4 v7, 0x1

    aput-byte v6, v4, v7

    const/16 v6, 0x5c

    aput-byte v6, v4, v5

    const/16 v6, -0x1b

    const/4 v7, 0x3

    aput-byte v6, v4, v7

    const/16 v6, 0x61

    const/4 v7, 0x4

    aput-byte v6, v4, v7

    const/16 v6, 0x5e

    const/4 v7, 0x5

    aput-byte v6, v4, v7

    const/4 v6, 0x6

    const/16 v7, -0x59

    aput-byte v7, v4, v6

    const/4 v6, 0x7

    const/16 v7, 0x26

    aput-byte v7, v4, v6

    const/16 v6, -0x3c

    const/16 v7, 0x8

    aput-byte v6, v4, v7

    const/16 v6, -0x32

    const/16 v7, 0x9

    aput-byte v6, v4, v7

    const/16 v6, -0x29

    const/16 v7, 0xa

    aput-byte v6, v4, v7

    const/16 v6, 0x6c

    const/16 v7, 0xb

    aput-byte v6, v4, v7

    const/16 v6, -0x5e

    const/16 v7, 0xc

    aput-byte v6, v4, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x274bf6d4

    or-int/2addr v6, v7

    const v7, 0x402245e6

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x3fdffede    # -2.5000691f

    and-int/2addr v7, v8

    const/high16 v8, -0x77670000

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x3744ba15

    xor-int/2addr v6, v7

    const/16 v7, -0x5a

    aput-byte v7, v4, v6

    const/16 v6, -0x25

    const/16 v7, 0xe

    aput-byte v6, v4, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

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

    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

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

    ushr-long v10, v6, v5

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

    ushr-long v12, v10, v5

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

    ushr-long v12, v10, v5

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

    ushr-long v10, v8, v5

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v6, v8

    const v7, 0x4a65696b    # 3758682.8f

    or-int/2addr v6, v7

    const v7, 0x6032a001

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x20168240

    and-int/2addr v7, v8

    const v8, 0x440242

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x6076a24c

    xor-int/2addr v6, v7

    const/16 v7, 0x11

    aput-byte v7, v4, v6

    const/16 v6, -0x47

    const/16 v7, 0x10

    aput-byte v6, v4, v7

    const/16 v6, 0x11

    const/16 v7, 0x9

    aput-byte v7, v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x56e7057d

    or-int/2addr v7, v6

    invoke-static {v7, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v7

    .line 1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x384ce04a

    and-int/2addr v8, v9

    add-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v9

    const v9, 0x7eefe57f

    or-int/2addr v6, v9

    sub-int/2addr v8, v6

    add-int/2addr v8, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x6808e012

    and-int/2addr v6, v7

    const v7, 0x46000110

    or-int/2addr v6, v7

    not-int v7, v8

    xor-int/2addr v7, v6

    or-int/2addr v6, v8

    const/4 v8, 0x1

    invoke-static {v6, v5, v7, v8}, Lt13;->a(IIII)I

    move-result v6

    const v7, 0x7e4ce11d

    xor-int/2addr v6, v7

    const/16 v7, 0x12

    aput-byte v6, v4, v7

    const/16 v6, 0x74

    const/16 v7, 0x13

    aput-byte v6, v4, v7

    const/16 v6, 0x1f

    const/16 v7, 0x14

    aput-byte v6, v4, v7

    const/16 v6, 0x5f

    const/16 v7, 0x15

    aput-byte v6, v4, v7

    const/16 v6, -0xd

    const/16 v7, 0x16

    aput-byte v6, v4, v7

    const/16 v6, 0x17

    const/16 v7, 0x71

    aput-byte v7, v4, v6

    const/4 v6, -0x4

    const/16 v7, 0x18

    aput-byte v6, v4, v7

    const/16 v6, 0x65

    const/16 v7, 0x19

    aput-byte v6, v4, v7

    const/16 v6, 0x1a

    const/16 v7, 0x16

    aput-byte v7, v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x4628052b

    or-int/2addr v7, v6

    .line 2
    invoke-static {v7, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v7

    .line 3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7c766d7e

    and-int/2addr v8, v9

    add-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v9

    const v9, -0x44200529

    or-int/2addr v6, v9

    sub-int/2addr v8, v6

    add-int/2addr v8, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x462a4002

    and-int/2addr v6, v7

    const v7, 0x64624820

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    const v6, -0x1814256b

    xor-int/2addr v6, v8

    const/16 v7, 0x1b

    aput-byte v6, v4, v7

    const/16 v6, -0x53

    const/16 v7, 0x1c

    aput-byte v6, v4, v7

    const/16 v6, 0x1d

    const/16 v7, 0x9

    aput-byte v7, v4, v6

    const/16 v6, 0x44

    const/16 v7, 0x1e

    aput-byte v6, v4, v7

    const/16 v6, 0x1f

    const/4 v7, 0x4

    aput-byte v7, v4, v6

    const/16 v6, 0x26

    const/16 v7, 0x20

    aput-byte v6, v4, v7

    const/16 v6, -0x4e

    const/16 v7, 0x21

    aput-byte v6, v4, v7

    const/16 v6, 0x4b

    const/16 v7, 0x22

    aput-byte v6, v4, v7

    const/16 v6, -0x24

    const/16 v7, 0x23

    aput-byte v6, v4, v7

    const/16 v6, 0x5f

    const/16 v7, 0x24

    aput-byte v6, v4, v7

    const/16 v6, -0x60

    const/16 v7, 0x25

    aput-byte v6, v4, v7

    const/16 v6, -0x5a

    const/16 v7, 0x26

    aput-byte v6, v4, v7

    const/16 v6, -0x31

    const/16 v7, 0x27

    aput-byte v6, v4, v7

    const/16 v6, 0x28

    const/16 v7, 0x24

    aput-byte v7, v4, v6

    const/16 v6, 0x79

    const/16 v7, 0x29

    aput-byte v6, v4, v7

    const/16 v6, 0x2a

    new-array v6, v6, [B

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x69de93f2

    or-int/2addr v7, v8

    const v8, -0x5b5b57fc

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x79dfd7bc

    and-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x2010340

    or-int/2addr v8, v9

    const v9, 0x201033f

    sub-int/2addr v9, v8

    add-int/2addr v9, v7

    int-to-long v7, v9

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

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v13, 0x31

    ushr-long/2addr v9, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v13, 0x20

    shl-long/2addr v9, v13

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

    const-wide v9, 0x4414441144451010L    # 9.345991450169678E19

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

    ushr-long v11, v7, v5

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

    ushr-long v13, v11, v5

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

    ushr-long v13, v7, v5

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

    add-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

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

    const/16 v8, 0x61

    aput-byte v8, v6, v7

    const/16 v7, -0xc

    const/4 v8, 0x1

    aput-byte v7, v6, v8

    const/16 v7, 0x2c

    aput-byte v7, v6, v5

    const/16 v7, -0x80

    const/4 v8, 0x3

    aput-byte v7, v6, v8

    const/4 v7, 0x4

    aput-byte v5, v6, v7

    const/4 v7, 0x5

    const/16 v8, 0x2a

    aput-byte v8, v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x5a9a8ea9

    or-int/2addr v8, v7

    const v9, 0x3a394140

    add-int/2addr v8, v9

    const v9, 0x7abbcfe9

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v9, v7

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v7, 0x31

    ushr-long/2addr v11, v7

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v7, 0x8

    ushr-long v13, v9, v7

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v7, 0x31

    ushr-long/2addr v13, v7

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v7, 0x10

    shl-long/2addr v13, v7

    or-long/2addr v11, v13

    ushr-long v13, v9, v7

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v7, 0x31

    ushr-long/2addr v13, v7

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v7, 0x20

    shl-long/2addr v13, v7

    add-long/2addr v13, v11

    const/16 v7, 0x18

    ushr-long/2addr v9, v7

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v7, 0x31

    ushr-long/2addr v9, v7

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v7, 0x30

    shl-long/2addr v9, v7

    or-long/2addr v9, v13

    const-wide v11, 0x410040110015000L

    add-long/2addr v11, v9

    ushr-long v9, v11, v7

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    const/4 v7, 0x1

    ushr-long v13, v9, v7

    ushr-long/2addr v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v7, 0x4

    ushr-long v13, v9, v7

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v7, 0x18

    shl-long/2addr v9, v7

    const/16 v7, 0x20

    ushr-long v13, v11, v7

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v7, 0x1

    ushr-long v15, v13, v7

    ushr-long/2addr v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v7, 0x4

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v7, 0x10

    shl-long/2addr v13, v7

    add-long/2addr v13, v9

    ushr-long v9, v11, v7

    const-wide/32 v15, 0xaaaa

    and-long/2addr v9, v15

    const/4 v7, 0x1

    ushr-long v15, v9, v7

    ushr-long/2addr v9, v5

    or-long/2addr v9, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v9, v15

    ushr-long v15, v9, v5

    or-long/2addr v9, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v9, v15

    const/4 v7, 0x4

    ushr-long v15, v9, v7

    or-long/2addr v9, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v9, v15

    const/16 v7, 0x8

    shl-long/2addr v9, v7

    or-long/2addr v9, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v7, 0x1

    ushr-long v13, v11, v7

    ushr-long/2addr v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v7, 0x4

    ushr-long v13, v11, v7

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    add-long/2addr v11, v9

    long-to-int v7, v11

    int-to-long v9, v7

    const-wide/16 v11, 0xff

    and-long/2addr v11, v9

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v7, 0x31

    ushr-long/2addr v11, v7

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v7, 0x8

    ushr-long v13, v9, v7

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v7, 0x31

    ushr-long/2addr v13, v7

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v7, 0x10

    shl-long/2addr v13, v7

    or-long/2addr v11, v13

    ushr-long v13, v9, v7

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v13, v15

    const-wide v15, 0x102040810204081L

    mul-long/2addr v13, v15

    const/16 v7, 0x31

    ushr-long/2addr v13, v7

    const-wide/16 v15, 0x5555

    and-long/2addr v13, v15

    const/16 v7, 0x20

    shl-long/2addr v13, v7

    add-long/2addr v13, v11

    const/16 v7, 0x18

    ushr-long/2addr v9, v7

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v7, 0x31

    ushr-long/2addr v9, v7

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v7, 0x30

    shl-long/2addr v9, v7

    add-long v19, v9, v13

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v17, 0x1000104004L

    invoke-static/range {v15 .. v22}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v11, v9, v7

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v7, 0x1

    ushr-long v13, v11, v7

    ushr-long/2addr v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v7, 0x4

    ushr-long v13, v11, v7

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v7, 0x18

    shl-long/2addr v11, v7

    const/16 v7, 0x20

    ushr-long v13, v9, v7

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v7, 0x1

    ushr-long v15, v13, v7

    ushr-long/2addr v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v7, 0x4

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v7, 0x10

    shl-long/2addr v13, v7

    or-long/2addr v11, v13

    ushr-long v13, v9, v7

    const-wide/32 v15, 0xaaaa

    and-long/2addr v13, v15

    const/4 v7, 0x1

    ushr-long v15, v13, v7

    ushr-long/2addr v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0x33333333

    and-long/2addr v13, v15

    ushr-long v15, v13, v5

    or-long/2addr v13, v15

    const-wide/32 v15, 0xf0f0f0f

    and-long/2addr v13, v15

    const/4 v7, 0x4

    ushr-long v15, v13, v7

    or-long/2addr v13, v15

    const-wide/32 v15, 0xff00ff

    and-long/2addr v13, v15

    const/16 v7, 0x8

    shl-long/2addr v13, v7

    or-long/2addr v11, v13

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    const/4 v7, 0x1

    ushr-long v13, v9, v7

    ushr-long/2addr v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    ushr-long v13, v9, v5

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v7, 0x4

    ushr-long v13, v9, v7

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    add-long/2addr v9, v11

    long-to-int v7, v9

    add-int/2addr v8, v7

    const v7, -0x41c2ba3c

    xor-int/2addr v7, v8

    const/16 v8, -0x3e

    aput-byte v8, v6, v7

    const/16 v7, 0x42

    const/4 v8, 0x7

    aput-byte v7, v6, v8

    const/16 v7, -0x1c

    const/16 v8, 0x8

    aput-byte v7, v6, v8

    const/16 v7, -0x43

    const/16 v8, 0x9

    aput-byte v7, v6, v8

    const/16 v7, -0x4e

    const/16 v8, 0xa

    aput-byte v7, v6, v8

    const/16 v7, 0xb

    const/16 v8, 0x18

    aput-byte v8, v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x4f00eb96

    or-int/2addr v8, v7

    const v9, -0x4500eb91

    or-int/2addr v7, v9

    const v9, 0x3a80004d

    xor-int/2addr v8, v9

    sub-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0xa082105

    and-int/2addr v8, v9

    const v9, 0xca120

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x3a8ca111

    add-int/2addr v8, v7

    const v9, -0x3a8ca111

    and-int/2addr v7, v9

    mul-int/2addr v7, v5

    sub-int/2addr v8, v7

    const/16 v7, 0xc

    aput-byte v8, v6, v7

    const/16 v7, 0xd

    const/16 v8, -0x40

    aput-byte v8, v6, v7

    const/16 v7, -0x4c

    const/16 v8, 0xe

    aput-byte v7, v6, v8

    const/16 v7, 0xf

    const/16 v8, 0x63

    aput-byte v8, v6, v7

    const/16 v7, -0x67

    const/16 v8, 0x10

    aput-byte v7, v6, v8

    const/16 v7, 0x5a

    const/16 v8, 0x11

    aput-byte v7, v6, v8

    const/16 v7, 0x2e

    const/16 v8, 0x12

    aput-byte v7, v6, v8

    const/16 v7, 0x13

    aput-byte v7, v6, v7

    const/16 v7, 0x71

    const/16 v8, 0x14

    aput-byte v7, v6, v8

    const/16 v7, 0x3e

    const/16 v8, 0x15

    aput-byte v7, v6, v8

    const/16 v7, -0x79

    const/16 v8, 0x16

    aput-byte v7, v6, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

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

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v13, 0x31

    ushr-long/2addr v9, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v13, 0x20

    shl-long/2addr v9, v13

    add-long/2addr v9, v11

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

    ushr-long v11, v7, v5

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

    ushr-long v13, v11, v5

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

    ushr-long v13, v7, v5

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

    ushr-long v11, v9, v5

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

    const v8, -0x20105001

    or-int/2addr v7, v8

    const v8, 0x2c515045

    add-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x22107202

    and-int/2addr v8, v9

    const v9, -0x7d7fddf6

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x512e8da7

    xor-int/2addr v7, v8

    const/4 v8, 0x4

    aput-byte v8, v6, v7

    const/16 v7, -0x72

    const/16 v8, 0x18

    aput-byte v7, v6, v8

    const/16 v7, 0x19

    const/4 v8, 0x0

    aput-byte v8, v6, v7

    const/16 v7, 0x36

    const/16 v8, 0x1a

    aput-byte v7, v6, v8

    const/16 v7, 0x53

    const/16 v8, 0x1b

    aput-byte v7, v6, v8

    const/16 v7, 0x1c

    const/16 v8, -0x3c

    aput-byte v8, v6, v7

    const/16 v7, 0x6e

    const/16 v8, 0x1d

    aput-byte v7, v6, v8

    const/16 v7, 0x1e

    const/16 v8, 0x21

    aput-byte v8, v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x38ead66b

    or-int/2addr v7, v8

    const v8, -0x77bae1fe

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x5ffa77cc

    and-int/2addr v8, v9

    const v9, 0x200080f4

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

    const-wide v9, 0x4440101141545441L    # 5.926113671780207E20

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

    ushr-long v11, v7, v5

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

    ushr-long v13, v11, v5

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

    ushr-long v13, v7, v5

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

    add-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    ushr-long v11, v9, v5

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

    const/16 v8, 0x77

    aput-byte v8, v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x7d620a19

    or-int/2addr v7, v8

    const v8, 0x20090d40

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x21840810

    add-int/2addr v9, v8

    const v10, 0x21840810

    or-int/2addr v8, v10

    sub-int/2addr v9, v8

    const v8, -0x6e7bfff0

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x4e72f290

    xor-int/2addr v7, v8

    const/16 v8, 0x52

    aput-byte v8, v6, v7

    const/16 v7, -0x3f

    const/16 v8, 0x21

    aput-byte v7, v6, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x2af5547b

    or-int/2addr v7, v8

    const v8, 0x1c114a2c

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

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

    or-long/2addr v8, v10

    const-wide v10, 0x1110000000444010L    # 1.68850850473425E-226

    add-long/2addr v10, v8

    const/16 v8, 0x30

    ushr-long v8, v10, v8

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

    ushr-long/2addr v8, v5

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    ushr-long v12, v8, v5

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

    ushr-long/2addr v12, v5

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    ushr-long v14, v12, v5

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

    add-long/2addr v12, v8

    const/16 v8, 0x10

    ushr-long v8, v10, v8

    const-wide/32 v14, 0xaaaa

    and-long/2addr v8, v14

    const/4 v14, 0x1

    ushr-long v14, v8, v14

    ushr-long/2addr v8, v5

    or-long/2addr v8, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v8, v14

    ushr-long v14, v8, v5

    or-long/2addr v8, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v8, v14

    const/4 v14, 0x4

    ushr-long v14, v8, v14

    or-long/2addr v8, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v8, v14

    const/16 v14, 0x8

    shl-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    ushr-long/2addr v10, v5

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v5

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

    const v9, 0x60000183

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x7c114bc8

    xor-int/2addr v7, v8

    const/16 v8, 0x22

    aput-byte v7, v6, v8

    const/16 v7, 0x23

    const/4 v8, -0x4

    aput-byte v8, v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x6efe846b

    or-int/2addr v7, v8

    const v8, 0xa6080

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x4006880

    and-int/2addr v8, v9

    const v9, 0x4040800

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x40e68b9

    xor-int/2addr v7, v8

    const/16 v8, 0x24

    aput-byte v7, v6, v8

    const/16 v7, -0x31

    const/16 v8, 0x25

    aput-byte v7, v6, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    mul-int/2addr v7, v5

    sub-int/2addr v8, v7

    const v5, -0x7decd433

    or-int/2addr v5, v8

    const v7, -0x67cfff3a

    and-int/2addr v5, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v7, 0x1a200402

    and-int/2addr v3, v7

    const v7, 0x3082600

    or-int/2addr v3, v7

    add-int/2addr v5, v3

    const v3, -0x64c7d920

    xor-int/2addr v3, v5

    const/16 v5, -0x2d

    aput-byte v5, v6, v3

    const/16 v3, -0x5f

    const/16 v5, 0x27

    aput-byte v3, v6, v5

    const/16 v3, 0x40

    const/16 v5, 0x28

    aput-byte v3, v6, v5

    const/16 v3, 0x59

    const/16 v5, 0x29

    aput-byte v3, v6, v5

    invoke-static {v4, v6}, Le02;->f([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2, v1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4
    return-object v1

    :sswitch_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x4387ce43

    goto/16 :goto_0

    :cond_1
    const v2, -0x39553192

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4e4f873e -> :sswitch_5
        -0x39553192 -> :sswitch_4
        -0x9f1a56a -> :sswitch_3
        0x131fb6d4 -> :sswitch_2
        0x2aa43d09 -> :sswitch_1
        0x4387ce43 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f([B[B)V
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
