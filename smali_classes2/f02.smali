.class public final Lf02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final c:Lr5;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr5;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf02;->c:Lr5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf02;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lf02;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lf02;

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


# virtual methods
.method public final a(Lf02;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x14f51dfa

    .line 7
    .line 8
    .line 9
    move v4, v2

    .line 10
    move v5, v4

    .line 11
    move v6, v5

    .line 12
    :goto_0
    const v7, 0x35ac6a70

    .line 13
    .line 14
    .line 15
    const v8, -0x2093d596

    .line 16
    .line 17
    .line 18
    iget-object v9, v0, Lf02;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v10, v0, Lf02;->a:Ljava/util/List;

    .line 21
    .line 22
    sparse-switch v3, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    move v3, v8

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    if-ge v5, v6, :cond_0

    .line 31
    .line 32
    :goto_1
    const v3, -0x740fe2fb

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v3, -0x31cb8d5e

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    new-instance v3, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    new-array v7, v4, [B

    .line 44
    .line 45
    const/16 v8, 0xa

    .line 46
    .line 47
    aput-byte v8, v7, v2

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aput-byte v8, v7, v8

    .line 51
    .line 52
    const/16 v9, -0x28

    .line 53
    .line 54
    const/4 v11, 0x2

    .line 55
    aput-byte v9, v7, v11

    .line 56
    .line 57
    const/16 v9, 0x1b

    .line 58
    .line 59
    const/4 v12, 0x3

    .line 60
    aput-byte v9, v7, v12

    .line 61
    .line 62
    const/16 v9, 0x3f

    .line 63
    .line 64
    const/4 v13, 0x4

    .line 65
    aput-byte v9, v7, v13

    .line 66
    .line 67
    const/16 v14, 0x8

    .line 68
    .line 69
    new-array v15, v14, [B

    .line 70
    .line 71
    const/16 v9, 0x65

    .line 72
    .line 73
    aput-byte v9, v15, v2

    .line 74
    .line 75
    const/16 v9, 0x75

    .line 76
    .line 77
    aput-byte v9, v15, v8

    .line 78
    .line 79
    const/16 v9, -0x50

    .line 80
    .line 81
    aput-byte v9, v15, v11

    .line 82
    .line 83
    const/16 v9, 0x7e

    .line 84
    .line 85
    aput-byte v9, v15, v12

    .line 86
    .line 87
    const/16 v9, 0x4d

    .line 88
    .line 89
    aput-byte v9, v15, v13

    .line 90
    .line 91
    const/16 v9, -0x57

    .line 92
    .line 93
    aput-byte v9, v15, v4

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    const/16 v9, 0x35

    .line 97
    .line 98
    aput-byte v9, v15, v4

    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    const/4 v9, -0x8

    .line 102
    aput-byte v9, v15, v4

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const v9, -0x22e5fc78

    .line 106
    .line 107
    .line 108
    move/from16 v16, v2

    .line 109
    .line 110
    move/from16 v17, v16

    .line 111
    .line 112
    move/from16 v18, v17

    .line 113
    .line 114
    move v12, v9

    .line 115
    move/from16 v19, v11

    .line 116
    .line 117
    move-object v9, v4

    .line 118
    :goto_2
    not-int v11, v12

    .line 119
    const/high16 v20, 0x1000000

    .line 120
    .line 121
    and-int v11, v11, v20

    .line 122
    .line 123
    const v21, -0x1000001

    .line 124
    .line 125
    .line 126
    and-int v22, v12, v21

    .line 127
    .line 128
    mul-int v22, v22, v11

    .line 129
    .line 130
    or-int v11, v12, v20

    .line 131
    .line 132
    and-int v23, v12, v20

    .line 133
    .line 134
    mul-int v23, v23, v11

    .line 135
    .line 136
    add-int v23, v23, v22

    .line 137
    .line 138
    ushr-int/lit8 v11, v12, 0x8

    .line 139
    .line 140
    const v12, -0xe34e805

    .line 141
    .line 142
    .line 143
    and-int v22, v11, v12

    .line 144
    .line 145
    or-int v22, v22, v23

    .line 146
    .line 147
    not-int v11, v11

    .line 148
    or-int/2addr v11, v12

    .line 149
    or-int v11, v11, v23

    .line 150
    .line 151
    sub-int v11, v11, v22

    .line 152
    .line 153
    not-int v11, v11

    .line 154
    const v12, -0x9e2033

    .line 155
    .line 156
    .line 157
    sub-int/2addr v12, v11

    .line 158
    and-int/lit8 v11, v11, 0x2

    .line 159
    .line 160
    or-int/2addr v11, v12

    .line 161
    const v12, -0x40769826

    .line 162
    .line 163
    .line 164
    sub-int/2addr v12, v11

    .line 165
    const v11, -0x198586e9

    .line 166
    .line 167
    .line 168
    move/from16 v22, v13

    .line 169
    .line 170
    or-int v13, v12, v11

    .line 171
    .line 172
    invoke-static {v13, v12, v11}, Lh13;->a(III)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const v13, -0x3f04304b

    .line 177
    .line 178
    .line 179
    const-wide/high16 v23, 0x7ff8000000000000L    # Double.NaN

    .line 180
    .line 181
    const v25, 0x7d316a0b

    .line 182
    .line 183
    .line 184
    const v26, -0x3580fabb

    .line 185
    .line 186
    .line 187
    sparse-switch v11, :sswitch_data_1

    .line 188
    .line 189
    .line 190
    move/from16 v13, v22

    .line 191
    .line 192
    move/from16 v12, v26

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :sswitch_3
    array-length v11, v4

    .line 196
    rem-int/lit8 v11, v11, 0x4

    .line 197
    .line 198
    int-to-long v12, v11

    .line 199
    const-wide/16 v20, 0x1

    .line 200
    .line 201
    cmp-long v12, v12, v20

    .line 202
    .line 203
    ushr-int/lit8 v12, v12, 0x1f

    .line 204
    .line 205
    and-int/2addr v12, v8

    .line 206
    if-eqz v12, :cond_1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_1
    move/from16 v25, v26

    .line 210
    .line 211
    :goto_3
    if-eqz v12, :cond_2

    .line 212
    .line 213
    move/from16 v18, v11

    .line 214
    .line 215
    move/from16 v13, v22

    .line 216
    .line 217
    move/from16 v12, v25

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    move/from16 v27, v8

    .line 221
    .line 222
    move-object/from16 v29, v9

    .line 223
    .line 224
    move/from16 v18, v11

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :sswitch_4
    array-length v2, v4

    .line 229
    rsub-int/lit8 v11, v18, 0x0

    .line 230
    .line 231
    const v12, 0x310b7971

    .line 232
    .line 233
    .line 234
    or-int v20, v11, v12

    .line 235
    .line 236
    and-int v20, v20, v2

    .line 237
    .line 238
    move/from16 v21, v12

    .line 239
    .line 240
    not-int v12, v11

    .line 241
    and-int v12, v12, v21

    .line 242
    .line 243
    and-int/2addr v12, v2

    .line 244
    or-int/2addr v2, v11

    .line 245
    sub-int/2addr v2, v12

    .line 246
    add-int v2, v2, v20

    .line 247
    .line 248
    aget-byte v2, v9, v2

    .line 249
    .line 250
    int-to-byte v2, v2

    .line 251
    int-to-double v11, v2

    .line 252
    cmpg-double v2, v11, v23

    .line 253
    .line 254
    const/4 v11, -0x1

    .line 255
    if-gt v2, v11, :cond_3

    .line 256
    .line 257
    move/from16 v12, v26

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_3
    move v12, v13

    .line 261
    :goto_4
    move/from16 v2, v18

    .line 262
    .line 263
    move/from16 v13, v22

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :sswitch_5
    rsub-int/lit8 v11, v17, -0x1

    .line 268
    .line 269
    or-int/lit8 v11, v11, -0x4

    .line 270
    .line 271
    add-int/lit8 v13, v17, 0x4

    .line 272
    .line 273
    add-int/2addr v13, v11

    .line 274
    aget-byte v11, v9, v13

    .line 275
    .line 276
    int-to-byte v11, v11

    .line 277
    not-int v12, v11

    .line 278
    and-int v12, v12, v20

    .line 279
    .line 280
    and-int v25, v11, v21

    .line 281
    .line 282
    mul-int v25, v25, v12

    .line 283
    .line 284
    or-int v12, v11, v20

    .line 285
    .line 286
    and-int v11, v11, v20

    .line 287
    .line 288
    mul-int/2addr v11, v12

    .line 289
    add-int v11, v11, v25

    .line 290
    .line 291
    and-int/lit8 v12, v17, 0x2

    .line 292
    .line 293
    add-int/lit8 v25, v17, 0x2

    .line 294
    .line 295
    sub-int v25, v25, v12

    .line 296
    .line 297
    aget-byte v14, v9, v25

    .line 298
    .line 299
    and-int/lit16 v14, v14, 0xff

    .line 300
    .line 301
    not-int v8, v14

    .line 302
    const/high16 v28, 0x10000

    .line 303
    .line 304
    and-int v8, v8, v28

    .line 305
    .line 306
    mul-int/2addr v14, v8

    .line 307
    const v8, 0x1bdaa809

    .line 308
    .line 309
    .line 310
    and-int v29, v14, v8

    .line 311
    .line 312
    or-int v29, v29, v11

    .line 313
    .line 314
    not-int v14, v14

    .line 315
    or-int/2addr v8, v14

    .line 316
    or-int/2addr v8, v11

    .line 317
    sub-int v8, v8, v29

    .line 318
    .line 319
    not-int v8, v8

    .line 320
    and-int/lit8 v11, v17, 0x1

    .line 321
    .line 322
    add-int/lit8 v14, v17, 0x1

    .line 323
    .line 324
    sub-int/2addr v14, v11

    .line 325
    aget-byte v11, v9, v14

    .line 326
    .line 327
    and-int/lit16 v11, v11, 0xff

    .line 328
    .line 329
    not-int v0, v11

    .line 330
    and-int/lit16 v0, v0, 0x100

    .line 331
    .line 332
    mul-int/2addr v11, v0

    .line 333
    const v0, 0x4f34c9ef    # 3.0331328E9f

    .line 334
    .line 335
    .line 336
    and-int v29, v11, v0

    .line 337
    .line 338
    or-int v29, v29, v8

    .line 339
    .line 340
    not-int v11, v11

    .line 341
    or-int/2addr v0, v11

    .line 342
    or-int/2addr v0, v8

    .line 343
    sub-int v0, v0, v29

    .line 344
    .line 345
    not-int v0, v0

    .line 346
    aget-byte v8, v9, v17

    .line 347
    .line 348
    and-int/lit16 v8, v8, 0xff

    .line 349
    .line 350
    rsub-int/lit8 v11, v0, -0x1

    .line 351
    .line 352
    rsub-int/lit8 v29, v8, -0x1

    .line 353
    .line 354
    or-int v11, v11, v29

    .line 355
    .line 356
    move-object/from16 v29, v9

    .line 357
    .line 358
    const/4 v9, 0x1

    .line 359
    invoke-static {v0, v8, v9, v11}, Ly13;->a(IIII)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    aget-byte v8, v4, v13

    .line 364
    .line 365
    int-to-byte v8, v8

    .line 366
    not-int v9, v8

    .line 367
    and-int v9, v9, v20

    .line 368
    .line 369
    and-int v11, v8, v21

    .line 370
    .line 371
    mul-int/2addr v11, v9

    .line 372
    or-int v9, v8, v20

    .line 373
    .line 374
    and-int v8, v8, v20

    .line 375
    .line 376
    mul-int/2addr v8, v9

    .line 377
    add-int/2addr v8, v11

    .line 378
    aget-byte v9, v4, v25

    .line 379
    .line 380
    and-int/lit16 v9, v9, 0xff

    .line 381
    .line 382
    not-int v11, v9

    .line 383
    and-int v11, v11, v28

    .line 384
    .line 385
    mul-int/2addr v9, v11

    .line 386
    const v11, 0x622bed86

    .line 387
    .line 388
    .line 389
    or-int v20, v8, v11

    .line 390
    .line 391
    move/from16 v21, v11

    .line 392
    .line 393
    and-int v11, v20, v9

    .line 394
    .line 395
    move/from16 v20, v12

    .line 396
    .line 397
    not-int v12, v8

    .line 398
    and-int v12, v12, v21

    .line 399
    .line 400
    and-int/2addr v12, v9

    .line 401
    invoke-static {v12, v9, v8, v11}, Ls13;->a(IIII)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    aget-byte v9, v4, v14

    .line 406
    .line 407
    and-int/lit16 v9, v9, 0xff

    .line 408
    .line 409
    not-int v11, v9

    .line 410
    and-int/lit16 v11, v11, 0x100

    .line 411
    .line 412
    mul-int/2addr v9, v11

    .line 413
    const v11, -0x7ac09aba    # -8.999378E-36f

    .line 414
    .line 415
    .line 416
    and-int v12, v9, v11

    .line 417
    .line 418
    or-int/2addr v12, v8

    .line 419
    not-int v9, v9

    .line 420
    or-int/2addr v9, v11

    .line 421
    or-int/2addr v8, v9

    .line 422
    sub-int/2addr v8, v12

    .line 423
    not-int v8, v8

    .line 424
    aget-byte v9, v4, v17

    .line 425
    .line 426
    and-int/lit16 v9, v9, 0xff

    .line 427
    .line 428
    rsub-int/lit8 v11, v8, -0x1

    .line 429
    .line 430
    rsub-int/lit8 v12, v9, -0x1

    .line 431
    .line 432
    or-int/2addr v11, v12

    .line 433
    const/4 v12, 0x1

    .line 434
    invoke-static {v8, v9, v12, v11}, Ly13;->a(IIII)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    int-to-double v11, v0

    .line 439
    cmpg-double v9, v11, v23

    .line 440
    .line 441
    ushr-int/lit8 v9, v9, 0x1f

    .line 442
    .line 443
    shl-int/2addr v0, v9

    .line 444
    and-int v9, v0, v8

    .line 445
    .line 446
    mul-int/lit8 v9, v9, 0x2

    .line 447
    .line 448
    add-int/2addr v0, v8

    .line 449
    sub-int/2addr v0, v9

    .line 450
    int-to-byte v8, v0

    .line 451
    aput-byte v8, v4, v17

    .line 452
    .line 453
    ushr-int/lit8 v8, v0, 0x8

    .line 454
    .line 455
    int-to-byte v8, v8

    .line 456
    aput-byte v8, v4, v14

    .line 457
    .line 458
    ushr-int/lit8 v8, v0, 0x10

    .line 459
    .line 460
    int-to-byte v8, v8

    .line 461
    aput-byte v8, v4, v25

    .line 462
    .line 463
    ushr-int/lit8 v0, v0, 0x18

    .line 464
    .line 465
    int-to-byte v0, v0

    .line 466
    aput-byte v0, v4, v13

    .line 467
    .line 468
    rsub-int/lit8 v0, v17, -0xf

    .line 469
    .line 470
    or-int v0, v20, v0

    .line 471
    .line 472
    rsub-int/lit8 v0, v0, -0xb

    .line 473
    .line 474
    array-length v8, v4

    .line 475
    array-length v9, v4

    .line 476
    invoke-static {v9}, Lb23;->a(I)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    xor-int v11, v8, v9

    .line 481
    .line 482
    int-to-long v12, v0

    .line 483
    not-int v9, v9

    .line 484
    and-int/2addr v8, v9

    .line 485
    mul-int/lit8 v8, v8, 0x2

    .line 486
    .line 487
    sub-int/2addr v8, v11

    .line 488
    int-to-long v8, v8

    .line 489
    cmp-long v8, v12, v8

    .line 490
    .line 491
    ushr-int/lit8 v8, v8, 0x1f

    .line 492
    .line 493
    const/16 v27, 0x1

    .line 494
    .line 495
    and-int/lit8 v8, v8, 0x1

    .line 496
    .line 497
    if-eqz v8, :cond_4

    .line 498
    .line 499
    move/from16 v12, v26

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_4
    const v9, 0x4a9a94de    # 5065327.0f

    .line 503
    .line 504
    .line 505
    move v12, v9

    .line 506
    :goto_5
    move/from16 v17, v0

    .line 507
    .line 508
    move/from16 v13, v22

    .line 509
    .line 510
    move-object/from16 v9, v29

    .line 511
    .line 512
    if-eqz v8, :cond_5

    .line 513
    .line 514
    const/4 v8, 0x1

    .line 515
    const v12, -0x57966df8

    .line 516
    .line 517
    .line 518
    :goto_6
    const/16 v14, 0x8

    .line 519
    .line 520
    move-object/from16 v0, p0

    .line 521
    .line 522
    goto/16 :goto_2

    .line 523
    .line 524
    :cond_5
    const/4 v8, 0x1

    .line 525
    goto :goto_6

    .line 526
    :sswitch_6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 527
    .line 528
    invoke-direct {v3, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    iget-object v2, v1, Lf02;->a:Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v0, v2}, Lfk0;->c(II)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_6

    .line 552
    .line 553
    const v3, -0x12c0b11f

    .line 554
    .line 555
    .line 556
    :goto_7
    move-object/from16 v0, p0

    .line 557
    .line 558
    move/from16 v2, v16

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :cond_6
    const v3, -0x6567acd2    # -6.300011E-23f

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :sswitch_7
    move-object/from16 v29, v9

    .line 567
    .line 568
    array-length v0, v4

    .line 569
    rsub-int/lit8 v8, v2, 0x0

    .line 570
    .line 571
    const v9, -0x1eb87c10

    .line 572
    .line 573
    .line 574
    or-int v11, v8, v9

    .line 575
    .line 576
    and-int/2addr v11, v0

    .line 577
    not-int v12, v8

    .line 578
    and-int/2addr v9, v12

    .line 579
    and-int/2addr v9, v0

    .line 580
    or-int/2addr v0, v8

    .line 581
    sub-int/2addr v0, v9

    .line 582
    add-int/2addr v0, v11

    .line 583
    aget-byte v9, v29, v0

    .line 584
    .line 585
    array-length v11, v4

    .line 586
    xor-int v12, v11, v8

    .line 587
    .line 588
    or-int/2addr v8, v11

    .line 589
    mul-int/lit8 v8, v8, 0x2

    .line 590
    .line 591
    sub-int/2addr v8, v12

    .line 592
    aget-byte v8, v29, v8

    .line 593
    .line 594
    int-to-byte v9, v9

    .line 595
    rsub-int/lit8 v9, v9, 0x0

    .line 596
    .line 597
    or-int v11, v9, v8

    .line 598
    .line 599
    xor-int/2addr v8, v9

    .line 600
    xor-int/2addr v8, v11

    .line 601
    int-to-byte v9, v9

    .line 602
    mul-int v9, v9, v19

    .line 603
    .line 604
    int-to-byte v11, v11

    .line 605
    int-to-byte v9, v9

    .line 606
    sub-int/2addr v11, v9

    .line 607
    int-to-byte v9, v11

    .line 608
    int-to-byte v8, v8

    .line 609
    add-int/2addr v9, v8

    .line 610
    int-to-byte v8, v9

    .line 611
    aput-byte v8, v29, v0

    .line 612
    .line 613
    move-object/from16 v0, p0

    .line 614
    .line 615
    move v12, v13

    .line 616
    move/from16 v13, v22

    .line 617
    .line 618
    move-object/from16 v9, v29

    .line 619
    .line 620
    const/4 v8, 0x1

    .line 621
    :goto_8
    const/16 v14, 0x8

    .line 622
    .line 623
    goto/16 :goto_2

    .line 624
    .line 625
    :sswitch_8
    move-object/from16 v0, p0

    .line 626
    .line 627
    move-object v4, v7

    .line 628
    move-object v9, v15

    .line 629
    move/from16 v17, v16

    .line 630
    .line 631
    move/from16 v13, v22

    .line 632
    .line 633
    const v12, -0x57966df8

    .line 634
    .line 635
    .line 636
    goto/16 :goto_2

    .line 637
    .line 638
    :sswitch_9
    move-object/from16 v29, v9

    .line 639
    .line 640
    array-length v0, v4

    .line 641
    rsub-int/lit8 v8, v2, 0x0

    .line 642
    .line 643
    xor-int v9, v0, v8

    .line 644
    .line 645
    array-length v11, v4

    .line 646
    not-int v12, v11

    .line 647
    rsub-int/lit8 v13, v8, 0x0

    .line 648
    .line 649
    and-int/2addr v12, v13

    .line 650
    not-int v13, v13

    .line 651
    and-int/2addr v11, v13

    .line 652
    sub-int/2addr v11, v12

    .line 653
    aget-byte v11, v4, v11

    .line 654
    .line 655
    array-length v12, v4

    .line 656
    const v13, -0x640467a7

    .line 657
    .line 658
    .line 659
    or-int v14, v8, v13

    .line 660
    .line 661
    and-int/2addr v14, v12

    .line 662
    move/from16 v18, v13

    .line 663
    .line 664
    not-int v13, v8

    .line 665
    and-int v13, v13, v18

    .line 666
    .line 667
    and-int/2addr v13, v12

    .line 668
    or-int/2addr v12, v8

    .line 669
    sub-int/2addr v12, v13

    .line 670
    add-int/2addr v12, v14

    .line 671
    aget-byte v12, v29, v12

    .line 672
    .line 673
    or-int/2addr v0, v8

    .line 674
    mul-int/lit8 v0, v0, 0x2

    .line 675
    .line 676
    sub-int/2addr v0, v9

    .line 677
    or-int v8, v12, v11

    .line 678
    .line 679
    int-to-byte v8, v8

    .line 680
    mul-int v8, v8, v19

    .line 681
    .line 682
    int-to-byte v8, v8

    .line 683
    int-to-byte v9, v12

    .line 684
    sub-int/2addr v8, v9

    .line 685
    int-to-byte v8, v8

    .line 686
    int-to-byte v9, v11

    .line 687
    sub-int/2addr v8, v9

    .line 688
    int-to-byte v8, v8

    .line 689
    aput-byte v8, v4, v0

    .line 690
    .line 691
    rsub-int/lit8 v0, v2, 0x5

    .line 692
    .line 693
    and-int/lit8 v8, v2, 0x2

    .line 694
    .line 695
    or-int/2addr v0, v8

    .line 696
    rsub-int/lit8 v18, v0, 0x4

    .line 697
    .line 698
    int-to-long v8, v2

    .line 699
    const-wide/16 v11, 0x2

    .line 700
    .line 701
    cmp-long v0, v8, v11

    .line 702
    .line 703
    ushr-int/lit8 v0, v0, 0x1f

    .line 704
    .line 705
    const/16 v27, 0x1

    .line 706
    .line 707
    and-int/lit8 v0, v0, 0x1

    .line 708
    .line 709
    if-eqz v0, :cond_7

    .line 710
    .line 711
    move/from16 v12, v25

    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_7
    move/from16 v12, v26

    .line 715
    .line 716
    :goto_9
    if-eqz v0, :cond_8

    .line 717
    .line 718
    :goto_a
    move-object/from16 v0, p0

    .line 719
    .line 720
    move/from16 v13, v22

    .line 721
    .line 722
    move/from16 v8, v27

    .line 723
    .line 724
    move-object/from16 v9, v29

    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_8
    :goto_b
    const v12, -0x7bf4bd32

    .line 728
    .line 729
    .line 730
    goto :goto_a

    .line 731
    :sswitch_a
    move/from16 v16, v2

    .line 732
    .line 733
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-object v2, v1, Lf02;->b:Ljava/util/List;

    .line 738
    .line 739
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    sget-object v3, Lf02;->c:Lr5;

    .line 744
    .line 745
    invoke-virtual {v3, v0, v2}, Lr5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_9

    .line 750
    .line 751
    const v3, -0x69fb51d5

    .line 752
    .line 753
    .line 754
    goto/16 :goto_7

    .line 755
    .line 756
    :cond_9
    const v3, 0x563420cc

    .line 757
    .line 758
    .line 759
    goto/16 :goto_7

    .line 760
    .line 761
    :sswitch_b
    move/from16 v16, v2

    .line 762
    .line 763
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    move-object/from16 v0, p0

    .line 768
    .line 769
    move v3, v8

    .line 770
    :goto_c
    move v5, v2

    .line 771
    goto/16 :goto_0

    .line 772
    .line 773
    :sswitch_c
    move/from16 v16, v2

    .line 774
    .line 775
    return v16

    .line 776
    :sswitch_d
    move/from16 v16, v2

    .line 777
    .line 778
    add-int/lit8 v5, v5, 0x1

    .line 779
    .line 780
    move-object/from16 v0, p0

    .line 781
    .line 782
    move v3, v7

    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :sswitch_e
    move/from16 v16, v2

    .line 786
    .line 787
    if-ge v5, v6, :cond_a

    .line 788
    .line 789
    const v3, -0x586cfec

    .line 790
    .line 791
    .line 792
    goto/16 :goto_7

    .line 793
    .line 794
    :cond_a
    const v3, -0x14eed371

    .line 795
    .line 796
    .line 797
    goto/16 :goto_7

    .line 798
    .line 799
    :sswitch_f
    move/from16 v16, v2

    .line 800
    .line 801
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    iget-object v2, v1, Lf02;->b:Ljava/util/List;

    .line 806
    .line 807
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    invoke-static {v0, v2}, Lfk0;->c(II)I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_b

    .line 816
    .line 817
    const v3, -0x773422b5

    .line 818
    .line 819
    .line 820
    goto/16 :goto_7

    .line 821
    .line 822
    :cond_b
    const v3, -0x10f8afad

    .line 823
    .line 824
    .line 825
    goto/16 :goto_7

    .line 826
    .line 827
    :sswitch_10
    move/from16 v16, v2

    .line 828
    .line 829
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    move-object/from16 v0, p0

    .line 834
    .line 835
    move v3, v7

    .line 836
    goto :goto_c

    .line 837
    :sswitch_11
    move/from16 v16, v2

    .line 838
    .line 839
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lg12;

    .line 844
    .line 845
    iget-object v2, v1, Lf02;->a:Ljava/util/List;

    .line 846
    .line 847
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Lg12;

    .line 852
    .line 853
    invoke-virtual {v0, v2}, Lg12;->a(Lg12;)I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    if-eqz v4, :cond_c

    .line 858
    .line 859
    const v3, 0x39d09805

    .line 860
    .line 861
    .line 862
    goto/16 :goto_7

    .line 863
    .line 864
    :cond_c
    const v3, -0x18a03882

    .line 865
    .line 866
    .line 867
    goto/16 :goto_7

    .line 868
    .line 869
    :sswitch_12
    return v4

    .line 870
    nop

    .line 871
    :sswitch_data_0
    .sparse-switch
        -0x773422b5 -> :sswitch_12
        -0x740fe2fb -> :sswitch_11
        -0x69fb51d5 -> :sswitch_12
        -0x6567acd2 -> :sswitch_10
        -0x31cb8d5e -> :sswitch_f
        -0x2093d596 -> :sswitch_e
        -0x18a03882 -> :sswitch_d
        -0x14eed371 -> :sswitch_c
        -0x12c0b11f -> :sswitch_12
        -0x10f8afad -> :sswitch_b
        -0x586cfec -> :sswitch_a
        0x14f51dfa -> :sswitch_2
        0x35ac6a70 -> :sswitch_1
        0x39d09805 -> :sswitch_12
        0x563420cc -> :sswitch_0
    .end sparse-switch

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :sswitch_data_1
    .sparse-switch
        -0x6c6d0535 -> :sswitch_9
        -0x508124f9 -> :sswitch_8
        -0x1c7781fb -> :sswitch_7
        0x2ddec060 -> :sswitch_6
        0x2eb58888 -> :sswitch_5
        0x68d1ea58 -> :sswitch_4
        0x78085bb6 -> :sswitch_3
    .end sparse-switch
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lf02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf02;->a(Lf02;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x58cea911

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    :goto_0
    const v3, 0x1a0c009

    .line 7
    .line 8
    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :sswitch_0
    instance-of v1, p1, Lf02;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x2cff37fc

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_1
    move-object v1, p1

    .line 22
    check-cast v1, Lf02;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lf02;->a(Lf02;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const v1, -0x19715270

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :goto_1
    const v1, -0x105c6db0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    return v2

    .line 39
    :sswitch_3
    move v2, v0

    .line 40
    :goto_2
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :sswitch_4
    const/4 v2, 0x1

    .line 43
    goto :goto_2

    .line 44
    nop

    .line 45
    :sswitch_data_0
    .sparse-switch
        -0x19715270 -> :sswitch_4
        -0x105c6db0 -> :sswitch_3
        0x1a0c009 -> :sswitch_2
        0x2cff37fc -> :sswitch_1
        0x58cea911 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x7484f57f

    .line 4
    .line 5
    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v6, v5

    .line 9
    move v3, v2

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    const v7, -0x2b30bd5a

    .line 12
    .line 13
    .line 14
    sparse-switch v3, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :sswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, [B

    .line 23
    .line 24
    mul-int/lit8 v5, v5, 0x1f

    .line 25
    .line 26
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v5, v3

    .line 31
    :goto_1
    move v3, v7

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move v5, v0

    .line 38
    move v4, v6

    .line 39
    goto :goto_1

    .line 40
    :sswitch_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    :goto_2
    const v3, 0x50a89dda

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v3, -0x46b9c0a9

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    add-int/2addr v4, v5

    .line 55
    return v4

    .line 56
    :sswitch_4
    iget-object v2, p0, Lf02;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-int/lit8 v6, v2, 0x1f

    .line 63
    .line 64
    iget-object v2, p0, Lf02;->b:Ljava/util/List;

    .line 65
    .line 66
    const v3, 0x47871617

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        -0x7484f57f -> :sswitch_4
        -0x46b9c0a9 -> :sswitch_3
        -0x2b30bd5a -> :sswitch_2
        0x47871617 -> :sswitch_1
        0x50a89dda -> :sswitch_0
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 56

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x19

    new-array v3, v3, [B

    const v4, -0x66ccd573

    const/4 v5, 0x2

    const v6, 0x66ccd572

    const/4 v7, 0x1

    invoke-static {v4, v5, v6, v7}, Lt13;->a(IIII)I

    move-result v6

    xor-int/2addr v4, v6

    const/16 v6, -0x68

    aput-byte v6, v3, v4

    const/16 v4, -0x7e

    aput-byte v4, v3, v7

    const/16 v4, 0x3f

    aput-byte v4, v3, v5

    const/16 v8, 0x69

    const/4 v9, 0x3

    aput-byte v8, v3, v9

    const/16 v8, 0x64

    const/4 v10, 0x4

    aput-byte v8, v3, v10

    const/16 v8, -0x6f

    const/4 v11, 0x5

    aput-byte v8, v3, v11

    const/16 v8, 0x68

    const/4 v12, 0x6

    aput-byte v8, v3, v12

    const/16 v8, -0x4d

    const/4 v13, 0x7

    aput-byte v8, v3, v13

    const/16 v8, 0x66

    const/16 v14, 0x8

    aput-byte v8, v3, v14

    const/16 v8, -0x23

    const/16 v15, 0x9

    aput-byte v8, v3, v15

    const/16 v8, 0x63

    const/16 v16, 0xa

    aput-byte v8, v3, v16

    const/16 v8, -0x4f

    move/from16 v17, v4

    const/16 v4, 0xb

    aput-byte v8, v3, v4

    const/16 v8, -0x10

    const/16 v18, 0xc

    aput-byte v8, v3, v18

    const/16 v8, -0x44

    move/from16 v19, v5

    const/16 v5, 0xd

    aput-byte v8, v3, v5

    const/16 v8, 0xe

    aput-byte v6, v3, v8

    const/16 v6, 0x41

    const/16 v20, 0xf

    aput-byte v6, v3, v20

    const/16 v6, -0x1f

    const/16 v21, 0x10

    aput-byte v6, v3, v21

    const/16 v6, 0x53

    const/16 v22, 0x11

    aput-byte v6, v3, v22

    const/16 v23, 0x35

    const/16 v6, 0x12

    aput-byte v23, v3, v6

    const/16 v23, 0x58

    const/16 v24, 0x13

    aput-byte v23, v3, v24

    const/16 v23, 0x14

    const/16 v25, -0x18

    aput-byte v25, v3, v23

    const/16 v23, 0x15

    const/16 v25, 0x4d

    aput-byte v25, v3, v23

    const/16 v23, -0x5b

    const/16 v25, 0x16

    aput-byte v23, v3, v25

    const/16 v23, -0x8

    const/16 v26, 0x17

    aput-byte v23, v3, v26

    const/16 v23, 0x2c

    const/16 v27, 0x18

    aput-byte v23, v3, v27

    const-wide/high16 v28, 0x4115000000000000L    # 344064.0

    const-wide v34, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v30, 0x15115155051L

    const-wide v32, 0x5555555555555554L    # 1.1945305291614953E103

    invoke-static/range {v28 .. v35}, Lw03;->a(JJJJ)J

    move-result-wide v28

    const/16 v23, 0x30

    ushr-long v30, v28, v23

    const-wide/32 v32, 0xaaaa

    and-long v30, v30, v32

    ushr-long v34, v30, v7

    ushr-long v30, v30, v19

    or-long v30, v30, v34

    const-wide/32 v34, 0x33333333

    and-long v30, v30, v34

    ushr-long v36, v30, v19

    or-long v30, v36, v30

    const-wide/32 v36, 0xf0f0f0f

    and-long v30, v30, v36

    ushr-long v38, v30, v10

    or-long v30, v38, v30

    const-wide/32 v38, 0xff00ff

    and-long v30, v30, v38

    shl-long v30, v30, v27

    const/16 v40, 0x20

    ushr-long v41, v28, v40

    and-long v41, v41, v32

    ushr-long v43, v41, v7

    ushr-long v41, v41, v19

    or-long v41, v41, v43

    and-long v41, v41, v34

    ushr-long v43, v41, v19

    or-long v41, v43, v41

    and-long v41, v41, v36

    ushr-long v43, v41, v10

    or-long v41, v43, v41

    and-long v41, v41, v38

    shl-long v41, v41, v21

    or-long v30, v41, v30

    ushr-long v41, v28, v21

    and-long v41, v41, v32

    ushr-long v43, v41, v7

    ushr-long v41, v41, v19

    or-long v41, v41, v43

    and-long v41, v41, v34

    ushr-long v43, v41, v19

    or-long v41, v43, v41

    and-long v41, v41, v36

    ushr-long v43, v41, v10

    or-long v41, v43, v41

    and-long v41, v41, v38

    shl-long v41, v41, v14

    add-long v41, v41, v30

    and-long v28, v28, v32

    ushr-long v30, v28, v7

    ushr-long v28, v28, v19

    or-long v28, v28, v30

    and-long v28, v28, v34

    ushr-long v30, v28, v19

    or-long v28, v30, v28

    and-long v28, v28, v36

    ushr-long v30, v28, v10

    or-long v28, v30, v28

    and-long v28, v28, v38

    move/from16 v31, v8

    move/from16 v30, v9

    add-long v8, v28, v41

    long-to-int v8, v8

    const v9, 0x118d0120

    and-int/2addr v8, v9

    const v9, -0x3fdf6e00

    add-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v28, 0xff

    and-long v41, v8, v28

    const-wide v43, 0x101010101010101L

    mul-long v41, v41, v43

    const-wide v45, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v41, v41, v45

    const-wide v47, 0x102040810204081L

    mul-long v41, v41, v47

    const/16 v49, 0x31

    ushr-long v41, v41, v49

    const-wide/16 v50, 0x5555

    and-long v41, v41, v50

    ushr-long v52, v8, v14

    and-long v52, v52, v28

    mul-long v52, v52, v43

    and-long v52, v52, v45

    mul-long v52, v52, v47

    ushr-long v52, v52, v49

    and-long v52, v52, v50

    shl-long v52, v52, v21

    add-long v52, v52, v41

    ushr-long v41, v8, v21

    and-long v41, v41, v28

    mul-long v41, v41, v43

    and-long v41, v41, v45

    mul-long v41, v41, v47

    ushr-long v41, v41, v49

    and-long v41, v41, v50

    shl-long v41, v41, v40

    or-long v41, v41, v52

    ushr-long v8, v8, v27

    and-long v8, v8, v28

    mul-long v8, v8, v43

    and-long v8, v8, v45

    mul-long v8, v8, v47

    ushr-long v8, v8, v49

    and-long v8, v8, v50

    shl-long v8, v8, v23

    or-long v8, v8, v41

    const-wide v28, 0x5101445141051100L    # 1.637880917279037E82

    add-long v28, v28, v8

    ushr-long v8, v28, v23

    and-long v8, v8, v50

    ushr-long v41, v8, v7

    or-long v8, v41, v8

    and-long v8, v8, v34

    ushr-long v41, v8, v19

    or-long v8, v41, v8

    and-long v8, v8, v36

    ushr-long v41, v8, v10

    or-long v8, v41, v8

    and-long v8, v8, v38

    shl-long v8, v8, v27

    ushr-long v41, v28, v40

    and-long v41, v41, v50

    ushr-long v43, v41, v7

    or-long v41, v43, v41

    and-long v41, v41, v34

    ushr-long v43, v41, v19

    or-long v41, v43, v41

    and-long v41, v41, v36

    ushr-long v43, v41, v10

    or-long v41, v43, v41

    and-long v41, v41, v38

    shl-long v41, v41, v21

    or-long v8, v41, v8

    ushr-long v41, v28, v21

    and-long v41, v41, v50

    ushr-long v43, v41, v7

    or-long v41, v43, v41

    and-long v41, v41, v34

    ushr-long v43, v41, v19

    or-long v41, v43, v41

    and-long v41, v41, v36

    ushr-long v43, v41, v10

    or-long v41, v43, v41

    and-long v41, v41, v38

    shl-long v41, v41, v14

    or-long v8, v41, v8

    and-long v28, v28, v50

    ushr-long v41, v28, v7

    or-long v28, v41, v28

    and-long v28, v28, v34

    ushr-long v41, v28, v19

    or-long v28, v41, v28

    and-long v28, v28, v36

    ushr-long v41, v28, v10

    or-long v28, v41, v28

    and-long v28, v28, v38

    add-long v8, v28, v8

    long-to-int v8, v8

    const-wide/high16 v41, 0x40000000000000L

    const-wide v47, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v43, 0x100140040L

    const-wide/16 v45, 0x0

    invoke-static/range {v41 .. v48}, Lw03;->a(JJJJ)J

    move-result-wide v28

    ushr-long v41, v28, v23

    and-long v41, v41, v32

    ushr-long v43, v41, v7

    ushr-long v41, v41, v19

    or-long v41, v41, v43

    and-long v41, v41, v34

    ushr-long v43, v41, v19

    or-long v41, v43, v41

    and-long v41, v41, v36

    ushr-long v43, v41, v10

    or-long v41, v43, v41

    and-long v41, v41, v38

    shl-long v41, v41, v27

    ushr-long v43, v28, v40

    and-long v43, v43, v32

    ushr-long v45, v43, v7

    ushr-long v43, v43, v19

    or-long v43, v43, v45

    and-long v43, v43, v34

    ushr-long v45, v43, v19

    or-long v43, v45, v43

    and-long v43, v43, v36

    ushr-long v45, v43, v10

    or-long v43, v45, v43

    and-long v43, v43, v38

    shl-long v43, v43, v21

    add-long v43, v43, v41

    ushr-long v41, v28, v21

    and-long v41, v41, v32

    ushr-long v45, v41, v7

    ushr-long v41, v41, v19

    or-long v41, v41, v45

    and-long v41, v41, v34

    ushr-long v45, v41, v19

    or-long v41, v45, v41

    and-long v41, v41, v36

    ushr-long v45, v41, v10

    or-long v41, v45, v41

    and-long v41, v41, v38

    shl-long v41, v41, v14

    add-long v41, v41, v43

    and-long v28, v28, v32

    ushr-long v43, v28, v7

    ushr-long v28, v28, v19

    or-long v28, v28, v43

    and-long v28, v28, v34

    ushr-long v43, v28, v19

    or-long v28, v43, v28

    and-long v28, v28, v36

    ushr-long v43, v28, v10

    or-long v28, v43, v28

    and-long v28, v28, v38

    move v9, v12

    move/from16 v43, v13

    add-long v12, v28, v41

    long-to-int v12, v12

    const v13, -0x1dffef5f

    add-int/2addr v13, v12

    const v12, 0x15fee924

    xor-int/2addr v12, v13

    const/16 v13, 0x19

    new-array v13, v13, [B

    const/16 v28, 0x0

    aput-byte v31, v13, v28

    aput-byte v25, v13, v7

    const/16 v29, -0x53

    aput-byte v29, v13, v19

    const/16 v29, 0x5a

    aput-byte v29, v13, v30

    aput-byte v28, v13, v10

    const/16 v41, -0x18

    aput-byte v41, v13, v11

    const/16 v41, 0x79

    aput-byte v41, v13, v9

    const/16 v41, 0x60

    aput-byte v41, v13, v43

    const/16 v41, 0x24

    aput-byte v41, v13, v14

    const/16 v42, 0x59

    aput-byte v42, v13, v15

    const/16 v42, 0x47

    aput-byte v42, v13, v16

    aput-byte v7, v13, v4

    const/16 v42, -0x7d

    aput-byte v42, v13, v18

    const/16 v42, -0x1d

    aput-byte v42, v13, v5

    const/16 v42, 0x1b

    aput-byte v42, v13, v31

    const/16 v42, 0xf

    aput-byte v41, v13, v42

    const/16 v41, 0x5f

    const/16 v42, 0x10

    aput-byte v41, v13, v42

    const/16 v41, -0x5c

    aput-byte v41, v13, v22

    const/16 v41, 0x4d

    aput-byte v41, v13, v6

    const/16 v41, 0x6d

    aput-byte v41, v13, v24

    const/16 v24, 0x73

    const/16 v41, 0x14

    aput-byte v24, v13, v41

    const/16 v24, -0x69

    const/16 v41, 0x15

    aput-byte v24, v13, v41

    aput-byte v11, v13, v25

    const/16 v24, 0x17

    aput-byte v8, v13, v24

    const/16 v8, 0x18

    aput-byte v12, v13, v8

    invoke-static {v3, v13}, Lf02;->b([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf02;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v8, v28

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move/from16 v24, v9

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_0

    check-cast v12, Lg12;

    new-instance v8, Ljava/lang/String;

    new-array v13, v6, [B

    const/16 v25, 0x34

    aput-byte v25, v13, v28

    const/16 v41, -0x7c

    aput-byte v41, v13, v7

    aput-byte v11, v13, v19

    const/16 v41, -0x73

    aput-byte v41, v13, v30

    const/16 v41, -0x26

    aput-byte v41, v13, v10

    const/16 v41, -0x67

    aput-byte v41, v13, v11

    const/16 v41, -0x6c

    aput-byte v41, v13, v24

    const/16 v41, -0x79

    aput-byte v41, v13, v43

    const/16 v41, -0x57

    aput-byte v41, v13, v14

    const/16 v41, 0x42

    aput-byte v41, v13, v15

    const/16 v41, -0x40

    aput-byte v41, v13, v16

    const/16 v41, 0x1a

    aput-byte v41, v13, v4

    const/16 v41, 0x22

    aput-byte v41, v13, v18

    const/16 v41, -0x3

    aput-byte v41, v13, v5

    aput-byte v15, v13, v31

    const-wide/high16 v44, 0x410000000000000L

    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v46, 0x105440000400L

    const-wide/16 v48, 0x0

    invoke-static/range {v44 .. v51}, Lw03;->a(JJJJ)J

    move-result-wide v41

    ushr-long v44, v41, v23

    and-long v44, v44, v32

    ushr-long v46, v44, v7

    ushr-long v44, v44, v19

    or-long v44, v44, v46

    and-long v44, v44, v34

    ushr-long v46, v44, v19

    or-long v44, v46, v44

    and-long v44, v44, v36

    ushr-long v46, v44, v10

    or-long v44, v46, v44

    and-long v44, v44, v38

    shl-long v44, v44, v27

    ushr-long v46, v41, v40

    and-long v46, v46, v32

    ushr-long v48, v46, v7

    ushr-long v46, v46, v19

    or-long v46, v46, v48

    and-long v46, v46, v34

    ushr-long v48, v46, v19

    or-long v46, v48, v46

    and-long v46, v46, v36

    ushr-long v48, v46, v10

    or-long v46, v48, v46

    and-long v46, v46, v38

    shl-long v46, v46, v21

    add-long v46, v46, v44

    ushr-long v44, v41, v21

    and-long v44, v44, v32

    ushr-long v48, v44, v7

    ushr-long v44, v44, v19

    or-long v44, v44, v48

    and-long v44, v44, v34

    ushr-long v48, v44, v19

    or-long v44, v48, v44

    and-long v44, v44, v36

    ushr-long v48, v44, v10

    or-long v44, v48, v44

    and-long v44, v44, v38

    shl-long v44, v44, v14

    or-long v44, v44, v46

    and-long v41, v41, v32

    ushr-long v46, v41, v7

    ushr-long v41, v41, v19

    or-long v41, v41, v46

    and-long v41, v41, v34

    ushr-long v46, v41, v19

    or-long v41, v46, v41

    and-long v41, v41, v36

    ushr-long v46, v41, v10

    or-long v41, v46, v41

    and-long v41, v41, v38

    move/from16 v46, v4

    move/from16 v47, v5

    add-long v4, v41, v44

    long-to-int v4, v4

    const v5, -0x757fedf5

    add-int/2addr v5, v4

    const v4, -0x51316ddc

    xor-int/2addr v4, v5

    const/16 v5, 0x32

    aput-byte v5, v13, v4

    aput-byte v25, v13, v21

    const/16 v4, 0x7a

    aput-byte v4, v13, v22

    new-array v4, v6, [B

    fill-array-data v4, :array_0

    invoke-static {v13, v4}, Lf02;->b([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v13, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/String;

    new-array v8, v7, [B

    const/16 v13, -0x71

    aput-byte v13, v8, v28

    new-array v13, v14, [B

    fill-array-data v13, :array_1

    invoke-static {v8, v13}, Lf02;->b([B[B)V

    invoke-direct {v5, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/String;

    new-array v8, v11, [B

    fill-array-data v8, :array_2

    new-array v13, v14, [B

    fill-array-data v13, :array_3

    invoke-static {v8, v13}, Lf02;->b([B[B)V

    invoke-direct {v5, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v8, v9

    move/from16 v9, v24

    move/from16 v4, v46

    move/from16 v5, v47

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lyp;->m()V

    throw v13

    :cond_1
    move/from16 v46, v4

    move/from16 v47, v5

    move/from16 v24, v9

    iget-object v0, v0, Lf02;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v3, v28

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v4, [B

    new-instance v3, Ljava/lang/String;

    new-array v8, v6, [B

    fill-array-data v8, :array_4

    new-array v9, v6, [B

    const/16 v12, 0x36

    aput-byte v12, v9, v28

    const/16 v12, 0x54

    aput-byte v12, v9, v7

    const/16 v12, -0x2d

    aput-byte v12, v9, v19

    const/16 v12, 0x1b

    aput-byte v12, v9, v30

    const/16 v12, -0x3b

    aput-byte v12, v9, v10

    const/16 v12, -0x47

    aput-byte v12, v9, v11

    const/16 v12, -0xf

    aput-byte v12, v9, v24

    const-wide/high16 v48, 0x4150000000000000L    # 4194304.0

    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v50, 0x540011510514L

    const-wide v52, 0x5555555555555554L    # 1.1945305291614953E103

    invoke-static/range {v48 .. v55}, Lw03;->a(JJJJ)J

    move-result-wide v41

    ushr-long v44, v41, v23

    and-long v44, v44, v32

    ushr-long v48, v44, v7

    ushr-long v44, v44, v19

    or-long v44, v44, v48

    and-long v44, v44, v34

    ushr-long v48, v44, v19

    or-long v44, v48, v44

    and-long v44, v44, v36

    ushr-long v48, v44, v10

    or-long v44, v48, v44

    and-long v44, v44, v38

    shl-long v44, v44, v27

    ushr-long v48, v41, v40

    and-long v48, v48, v32

    ushr-long v50, v48, v7

    ushr-long v48, v48, v19

    or-long v48, v48, v50

    and-long v48, v48, v34

    ushr-long v50, v48, v19

    or-long v48, v50, v48

    and-long v48, v48, v36

    ushr-long v50, v48, v10

    or-long v48, v50, v48

    and-long v48, v48, v38

    shl-long v48, v48, v21

    add-long v48, v48, v44

    ushr-long v44, v41, v21

    and-long v44, v44, v32

    ushr-long v50, v44, v7

    ushr-long v44, v44, v19

    or-long v44, v44, v50

    and-long v44, v44, v34

    ushr-long v50, v44, v19

    or-long v44, v50, v44

    and-long v44, v44, v36

    ushr-long v50, v44, v10

    or-long v44, v50, v44

    and-long v44, v44, v38

    shl-long v44, v44, v14

    or-long v44, v44, v48

    and-long v41, v41, v32

    ushr-long v48, v41, v7

    ushr-long v41, v41, v19

    or-long v41, v41, v48

    and-long v41, v41, v34

    ushr-long v48, v41, v19

    or-long v41, v48, v41

    and-long v41, v41, v36

    ushr-long v48, v41, v10

    or-long v41, v48, v41

    and-long v41, v41, v38

    move/from16 p0, v12

    move-object/from16 v22, v13

    add-long v12, v41, v44

    long-to-int v12, v12

    const v13, 0x40005818

    and-int/2addr v12, v13

    const v13, 0x12200c0

    or-int/2addr v12, v13

    const v13, 0x412258c5

    xor-int/2addr v12, v13

    aput-byte v12, v9, v43

    aput-byte v26, v9, v14

    const/16 v12, 0x59

    aput-byte v12, v9, v15

    aput-byte v29, v9, v16

    aput-byte p0, v9, v46

    const/16 v12, -0x41

    aput-byte v12, v9, v18

    const/16 v12, -0x69

    aput-byte v12, v9, v47

    const/16 v12, 0x56

    aput-byte v12, v9, v31

    const/16 v12, -0x78

    aput-byte v12, v9, v20

    const/16 v12, 0x27

    aput-byte v12, v9, v21

    const v12, 0x6905869a

    const v13, 0x7d9dd6db

    const v6, 0x14985040

    invoke-static {v6, v13, v12}, Lz13;->a(III)I

    move-result v6

    const v12, -0x6905868b

    xor-int/2addr v6, v12

    const/16 v12, 0x62

    aput-byte v12, v9, v6

    invoke-static {v8, v9}, Lf02;->b([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    new-array v8, v7, [B

    const/16 v9, -0x5a

    aput-byte v9, v8, v28

    new-array v9, v14, [B

    fill-array-data v9, :array_5

    invoke-static {v8, v9}, Lf02;->b([B[B)V

    invoke-direct {v3, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    new-array v8, v7, [B

    aput-byte v17, v8, v28

    new-array v9, v14, [B

    fill-array-data v9, :array_6

    invoke-static {v8, v9}, Lf02;->b([B[B)V

    invoke-direct {v3, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v4

    move/from16 v6, v28

    :goto_2
    if-ge v6, v3, :cond_2

    aget-byte v8, v4, v6

    new-instance v9, Ljava/lang/String;

    new-array v12, v11, [B

    fill-array-data v12, :array_7

    new-array v13, v14, [B

    fill-array-data v13, :array_8

    invoke-static {v12, v13}, Lf02;->b([B[B)V

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    const-wide/high16 v48, 0x4004000000000000L    # 2.5

    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v50, 0x400010100100L

    const-wide/16 v52, 0x0

    invoke-static/range {v48 .. v55}, Lw03;->a(JJJJ)J

    move-result-wide v41

    ushr-long v44, v41, v23

    and-long v44, v44, v32

    ushr-long v48, v44, v7

    ushr-long v44, v44, v19

    or-long v44, v44, v48

    and-long v44, v44, v34

    ushr-long v48, v44, v19

    or-long v44, v48, v44

    and-long v44, v44, v36

    ushr-long v48, v44, v10

    or-long v44, v48, v44

    and-long v44, v44, v38

    shl-long v44, v44, v27

    ushr-long v48, v41, v40

    and-long v48, v48, v32

    ushr-long v50, v48, v7

    ushr-long v48, v48, v19

    or-long v48, v48, v50

    and-long v48, v48, v34

    ushr-long v50, v48, v19

    or-long v48, v50, v48

    and-long v48, v48, v36

    ushr-long v50, v48, v10

    or-long v48, v50, v48

    and-long v48, v48, v38

    shl-long v48, v48, v21

    or-long v44, v48, v44

    ushr-long v48, v41, v21

    and-long v48, v48, v32

    ushr-long v50, v48, v7

    ushr-long v48, v48, v19

    or-long v48, v48, v50

    and-long v48, v48, v34

    ushr-long v50, v48, v19

    or-long v48, v50, v48

    and-long v48, v48, v36

    ushr-long v50, v48, v10

    or-long v48, v50, v48

    and-long v48, v48, v38

    shl-long v48, v48, v14

    or-long v44, v48, v44

    and-long v41, v41, v32

    ushr-long v48, v41, v7

    ushr-long v41, v41, v19

    or-long v41, v41, v48

    and-long v41, v41, v34

    ushr-long v48, v41, v19

    or-long v41, v48, v41

    and-long v41, v41, v36

    ushr-long v48, v41, v10

    or-long v41, v48, v41

    and-long v41, v41, v38

    move v12, v10

    move/from16 v48, v11

    or-long v10, v41, v44

    long-to-int v10, v10

    const v11, 0x2d2438c4

    add-int/2addr v11, v10

    const v10, -0x505b8314

    xor-int/2addr v10, v11

    move/from16 v41, v7

    move/from16 v11, v46

    new-array v7, v11, [B

    const/16 v11, -0x29

    aput-byte v11, v7, v28

    const/16 v11, -0x10

    aput-byte v11, v7, v41

    const/16 v11, -0x57

    aput-byte v11, v7, v19

    const/4 v11, -0x6

    aput-byte v11, v7, v30

    const/16 v11, 0x61

    aput-byte v11, v7, v12

    const/16 v11, -0xe

    aput-byte v11, v7, v48

    const/16 v11, -0xc

    aput-byte v11, v7, v24

    const/16 v11, -0x2c

    aput-byte v11, v7, v43

    const/16 v11, -0x17

    aput-byte v11, v7, v14

    const/4 v11, -0x5

    aput-byte v11, v7, v15

    aput-byte v10, v7, v16

    const/16 v11, 0xb

    new-array v10, v11, [B

    fill-array-data v10, :array_9

    invoke-static {v7, v10}, Lf02;->b([B[B)V

    invoke-direct {v9, v7, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    move/from16 v46, v11

    move v10, v12

    move/from16 v7, v41

    move/from16 v11, v48

    goto/16 :goto_2

    :cond_2
    move v3, v5

    move-object/from16 v13, v22

    const/16 v6, 0x12

    goto/16 :goto_1

    :cond_3
    move-object/from16 v22, v13

    invoke-static {}, Lyp;->m()V

    throw v22

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    move/from16 v2, v47

    new-array v3, v2, [B

    fill-array-data v3, :array_a

    new-array v2, v2, [B

    fill-array-data v2, :array_b

    invoke-static {v3, v2}, Lf02;->b([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    return-object v0

    :array_0
    .array-data 1
        -0x36t
        0x5at
        0x5bt
        -0x25t
        -0x2et
        -0x42t
        0x66t
        0x12t
        0x5et
        0x2bt
        0x60t
        -0x42t
        -0x45t
        0x22t
        -0x17t
        0x13t
        0x11t
        -0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1dt
        -0x60t
        0x20t
        0x77t
        0x3ct
        -0x26t
        -0x11t
        -0x2ft
    .end array-data

    :array_2
    .array-data 1
        0x4t
        0x74t
        -0x44t
        -0x38t
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x3t
        0x7t
        0x4ct
        0x7at
        0x27t
        0x73t
        -0xft
        -0x45t
    .end array-data

    :array_4
    .array-data 1
        -0x58t
        0x76t
        0x7ct
        -0x46t
        -0x30t
        0x26t
        -0x7et
        -0x4bt
        0x28t
        0x7et
        0x21t
        -0x50t
        -0x4t
        -0x26t
        0x32t
        -0x62t
        -0x59t
        0x74t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x6et
        -0x77t
        -0x3ft
        -0x57t
        0x72t
        -0x32t
        -0x1t
        -0x59t
    .end array-data

    :array_6
    .array-data 1
        0x3ct
        0x5t
        0x6ct
        -0x47t
        0x70t
        -0x1et
        -0x78t
        -0x80t
    .end array-data

    :array_7
    .array-data 1
        0x3dt
        -0x62t
        -0x5t
        -0xft
        -0x79t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x7t
        -0x21t
        -0x6bt
        -0x4dt
        0x51t
        0x5t
        0x6dt
        0x35t
    .end array-data

    :array_9
    .array-data 1
        -0xct
        0x11t
        -0x2bt
        -0x39t
        -0x23t
        -0x32t
        0x23t
        0x29t
        -0x63t
        0x70t
        0x45t
    .end array-data

    :array_a
    .array-data 1
        -0x7ft
        -0x7ct
        0x26t
        0x3ct
        -0x2at
        0x2dt
        0x77t
        -0x4ft
        0x24t
        0x77t
        0x40t
        -0x1t
        0xct
    .end array-data

    nop

    :array_b
    .array-data 1
        0x68t
        0x25t
        0x5bt
        -0x2et
        0x37t
        0x34t
        -0x22t
        -0x72t
        0x57t
        0x3ct
        -0x63t
        -0x51t
        0x79t
    .end array-data
.end method
