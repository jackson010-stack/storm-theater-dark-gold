.class public final Lq22;
.super Ltx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lq22;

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

.method public static v([B[B)V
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


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 38

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lq22;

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
    add-int/lit8 v3, v2, -0x1

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    mul-int/2addr v2, v4

    .line 17
    sub-int/2addr v3, v2

    .line 18
    const v2, -0x31139361

    .line 19
    .line 20
    .line 21
    or-int/2addr v2, v3

    .line 22
    const v3, -0x73fd6bed

    .line 23
    .line 24
    .line 25
    and-int/2addr v2, v3

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v5, 0x41839044

    .line 35
    .line 36
    .line 37
    and-int/2addr v3, v5

    .line 38
    const v5, 0x4191004c

    .line 39
    .line 40
    .line 41
    or-int/2addr v3, v5

    .line 42
    add-int/2addr v2, v3

    .line 43
    const v3, -0x326c6bf4

    .line 44
    .line 45
    .line 46
    xor-int/2addr v2, v3

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    not-int v3, v3

    .line 56
    const v5, -0x9104564

    .line 57
    .line 58
    .line 59
    or-int/2addr v3, v5

    .line 60
    int-to-long v5, v3

    .line 61
    const-wide/16 v7, 0xff

    .line 62
    .line 63
    and-long v9, v5, v7

    .line 64
    .line 65
    const-wide v11, 0x101010101010101L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-long/2addr v9, v11

    .line 71
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v9, v13

    .line 77
    const-wide v15, 0x102040810204081L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-long/2addr v9, v15

    .line 83
    const/16 v3, 0x31

    .line 84
    .line 85
    ushr-long/2addr v9, v3

    .line 86
    const-wide/16 v17, 0x5555

    .line 87
    .line 88
    and-long v9, v9, v17

    .line 89
    .line 90
    move/from16 v19, v3

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    ushr-long v20, v5, v3

    .line 95
    .line 96
    and-long v20, v20, v7

    .line 97
    .line 98
    mul-long v20, v20, v11

    .line 99
    .line 100
    and-long v20, v20, v13

    .line 101
    .line 102
    mul-long v20, v20, v15

    .line 103
    .line 104
    ushr-long v20, v20, v19

    .line 105
    .line 106
    and-long v20, v20, v17

    .line 107
    .line 108
    const/16 v22, 0x10

    .line 109
    .line 110
    shl-long v20, v20, v22

    .line 111
    .line 112
    or-long v9, v20, v9

    .line 113
    .line 114
    ushr-long v20, v5, v22

    .line 115
    .line 116
    and-long v20, v20, v7

    .line 117
    .line 118
    mul-long v20, v20, v11

    .line 119
    .line 120
    and-long v20, v20, v13

    .line 121
    .line 122
    mul-long v20, v20, v15

    .line 123
    .line 124
    ushr-long v20, v20, v19

    .line 125
    .line 126
    and-long v20, v20, v17

    .line 127
    .line 128
    const/16 v23, 0x20

    .line 129
    .line 130
    shl-long v20, v20, v23

    .line 131
    .line 132
    add-long v20, v20, v9

    .line 133
    .line 134
    const/16 v9, 0x18

    .line 135
    .line 136
    ushr-long/2addr v5, v9

    .line 137
    and-long/2addr v5, v7

    .line 138
    mul-long/2addr v5, v11

    .line 139
    and-long/2addr v5, v13

    .line 140
    mul-long/2addr v5, v15

    .line 141
    ushr-long v5, v5, v19

    .line 142
    .line 143
    and-long v5, v5, v17

    .line 144
    .line 145
    const/16 v10, 0x30

    .line 146
    .line 147
    shl-long/2addr v5, v10

    .line 148
    add-long v5, v5, v20

    .line 149
    .line 150
    const-wide v20, 0x101000415040000L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    add-long v5, v5, v20

    .line 156
    .line 157
    ushr-long v20, v5, v10

    .line 158
    .line 159
    const-wide/32 v24, 0xaaaa

    .line 160
    .line 161
    .line 162
    and-long v20, v20, v24

    .line 163
    .line 164
    move/from16 v26, v4

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    ushr-long v27, v20, v4

    .line 168
    .line 169
    ushr-long v20, v20, v26

    .line 170
    .line 171
    or-long v20, v20, v27

    .line 172
    .line 173
    const-wide/32 v27, 0x33333333

    .line 174
    .line 175
    .line 176
    and-long v20, v20, v27

    .line 177
    .line 178
    ushr-long v29, v20, v26

    .line 179
    .line 180
    or-long v20, v29, v20

    .line 181
    .line 182
    const-wide/32 v29, 0xf0f0f0f

    .line 183
    .line 184
    .line 185
    and-long v20, v20, v29

    .line 186
    .line 187
    const/16 v31, 0x4

    .line 188
    .line 189
    ushr-long v32, v20, v31

    .line 190
    .line 191
    or-long v20, v32, v20

    .line 192
    .line 193
    const-wide/32 v32, 0xff00ff

    .line 194
    .line 195
    .line 196
    and-long v20, v20, v32

    .line 197
    .line 198
    shl-long v20, v20, v9

    .line 199
    .line 200
    ushr-long v34, v5, v23

    .line 201
    .line 202
    and-long v34, v34, v24

    .line 203
    .line 204
    ushr-long v36, v34, v4

    .line 205
    .line 206
    ushr-long v34, v34, v26

    .line 207
    .line 208
    or-long v34, v34, v36

    .line 209
    .line 210
    and-long v34, v34, v27

    .line 211
    .line 212
    ushr-long v36, v34, v26

    .line 213
    .line 214
    or-long v34, v36, v34

    .line 215
    .line 216
    and-long v34, v34, v29

    .line 217
    .line 218
    ushr-long v36, v34, v31

    .line 219
    .line 220
    or-long v34, v36, v34

    .line 221
    .line 222
    and-long v34, v34, v32

    .line 223
    .line 224
    shl-long v34, v34, v22

    .line 225
    .line 226
    or-long v20, v34, v20

    .line 227
    .line 228
    ushr-long v34, v5, v22

    .line 229
    .line 230
    and-long v34, v34, v24

    .line 231
    .line 232
    ushr-long v36, v34, v4

    .line 233
    .line 234
    ushr-long v34, v34, v26

    .line 235
    .line 236
    or-long v34, v34, v36

    .line 237
    .line 238
    and-long v34, v34, v27

    .line 239
    .line 240
    ushr-long v36, v34, v26

    .line 241
    .line 242
    or-long v34, v36, v34

    .line 243
    .line 244
    and-long v34, v34, v29

    .line 245
    .line 246
    ushr-long v36, v34, v31

    .line 247
    .line 248
    or-long v34, v36, v34

    .line 249
    .line 250
    and-long v34, v34, v32

    .line 251
    .line 252
    shl-long v34, v34, v3

    .line 253
    .line 254
    add-long v34, v34, v20

    .line 255
    .line 256
    and-long v5, v5, v24

    .line 257
    .line 258
    ushr-long v20, v5, v4

    .line 259
    .line 260
    ushr-long v5, v5, v26

    .line 261
    .line 262
    or-long v5, v5, v20

    .line 263
    .line 264
    and-long v5, v5, v27

    .line 265
    .line 266
    ushr-long v20, v5, v26

    .line 267
    .line 268
    or-long v5, v20, v5

    .line 269
    .line 270
    and-long v5, v5, v29

    .line 271
    .line 272
    ushr-long v20, v5, v31

    .line 273
    .line 274
    or-long v5, v20, v5

    .line 275
    .line 276
    and-long v5, v5, v32

    .line 277
    .line 278
    or-long v5, v5, v34

    .line 279
    .line 280
    long-to-int v5, v5

    .line 281
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const v20, 0x300c012

    .line 290
    .line 291
    .line 292
    add-int v21, v6, v20

    .line 293
    .line 294
    or-int v6, v6, v20

    .line 295
    .line 296
    sub-int v6, v21, v6

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v20

    .line 302
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v20

    .line 306
    move-wide/from16 v24, v7

    .line 307
    .line 308
    not-int v7, v6

    .line 309
    and-int v7, v20, v7

    .line 310
    .line 311
    const v8, 0x2088092

    .line 312
    .line 313
    .line 314
    and-int/2addr v7, v8

    .line 315
    add-int/2addr v7, v8

    .line 316
    add-int/2addr v7, v6

    .line 317
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v20

    .line 325
    or-int v6, v20, v6

    .line 326
    .line 327
    and-int/2addr v6, v8

    .line 328
    sub-int/2addr v7, v6

    .line 329
    add-int/2addr v7, v5

    .line 330
    int-to-long v5, v7

    .line 331
    and-long v7, v5, v24

    .line 332
    .line 333
    mul-long/2addr v7, v11

    .line 334
    and-long/2addr v7, v13

    .line 335
    mul-long/2addr v7, v15

    .line 336
    ushr-long v7, v7, v19

    .line 337
    .line 338
    and-long v7, v7, v17

    .line 339
    .line 340
    ushr-long v20, v5, v3

    .line 341
    .line 342
    and-long v20, v20, v24

    .line 343
    .line 344
    mul-long v20, v20, v11

    .line 345
    .line 346
    and-long v20, v20, v13

    .line 347
    .line 348
    mul-long v20, v20, v15

    .line 349
    .line 350
    ushr-long v20, v20, v19

    .line 351
    .line 352
    and-long v20, v20, v17

    .line 353
    .line 354
    shl-long v20, v20, v22

    .line 355
    .line 356
    or-long v7, v20, v7

    .line 357
    .line 358
    ushr-long v20, v5, v22

    .line 359
    .line 360
    and-long v20, v20, v24

    .line 361
    .line 362
    mul-long v20, v20, v11

    .line 363
    .line 364
    and-long v20, v20, v13

    .line 365
    .line 366
    mul-long v20, v20, v15

    .line 367
    .line 368
    ushr-long v20, v20, v19

    .line 369
    .line 370
    and-long v20, v20, v17

    .line 371
    .line 372
    shl-long v20, v20, v23

    .line 373
    .line 374
    add-long v20, v20, v7

    .line 375
    .line 376
    ushr-long/2addr v5, v9

    .line 377
    and-long v5, v5, v24

    .line 378
    .line 379
    mul-long/2addr v5, v11

    .line 380
    and-long/2addr v5, v13

    .line 381
    mul-long/2addr v5, v15

    .line 382
    ushr-long v5, v5, v19

    .line 383
    .line 384
    and-long v5, v5, v17

    .line 385
    .line 386
    shl-long/2addr v5, v10

    .line 387
    add-long v5, v5, v20

    .line 388
    .line 389
    const-wide v7, 0x5450551100510115L    # 1.395422445373041E98

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    add-long/2addr v5, v7

    .line 395
    ushr-long v7, v5, v10

    .line 396
    .line 397
    and-long v7, v7, v17

    .line 398
    .line 399
    ushr-long v10, v7, v4

    .line 400
    .line 401
    or-long/2addr v7, v10

    .line 402
    and-long v7, v7, v27

    .line 403
    .line 404
    ushr-long v10, v7, v26

    .line 405
    .line 406
    or-long/2addr v7, v10

    .line 407
    and-long v7, v7, v29

    .line 408
    .line 409
    ushr-long v10, v7, v31

    .line 410
    .line 411
    or-long/2addr v7, v10

    .line 412
    and-long v7, v7, v32

    .line 413
    .line 414
    shl-long/2addr v7, v9

    .line 415
    ushr-long v10, v5, v23

    .line 416
    .line 417
    and-long v10, v10, v17

    .line 418
    .line 419
    ushr-long v12, v10, v4

    .line 420
    .line 421
    or-long/2addr v10, v12

    .line 422
    and-long v10, v10, v27

    .line 423
    .line 424
    ushr-long v12, v10, v26

    .line 425
    .line 426
    or-long/2addr v10, v12

    .line 427
    and-long v10, v10, v29

    .line 428
    .line 429
    ushr-long v12, v10, v31

    .line 430
    .line 431
    or-long/2addr v10, v12

    .line 432
    and-long v10, v10, v32

    .line 433
    .line 434
    shl-long v10, v10, v22

    .line 435
    .line 436
    add-long/2addr v10, v7

    .line 437
    ushr-long v7, v5, v22

    .line 438
    .line 439
    and-long v7, v7, v17

    .line 440
    .line 441
    ushr-long v12, v7, v4

    .line 442
    .line 443
    or-long/2addr v7, v12

    .line 444
    and-long v7, v7, v27

    .line 445
    .line 446
    ushr-long v12, v7, v26

    .line 447
    .line 448
    or-long/2addr v7, v12

    .line 449
    and-long v7, v7, v29

    .line 450
    .line 451
    ushr-long v12, v7, v31

    .line 452
    .line 453
    or-long/2addr v7, v12

    .line 454
    and-long v7, v7, v32

    .line 455
    .line 456
    shl-long/2addr v7, v3

    .line 457
    add-long/2addr v7, v10

    .line 458
    and-long v5, v5, v17

    .line 459
    .line 460
    ushr-long v10, v5, v4

    .line 461
    .line 462
    or-long/2addr v5, v10

    .line 463
    and-long v5, v5, v27

    .line 464
    .line 465
    ushr-long v10, v5, v26

    .line 466
    .line 467
    or-long/2addr v5, v10

    .line 468
    and-long v5, v5, v29

    .line 469
    .line 470
    ushr-long v10, v5, v31

    .line 471
    .line 472
    or-long/2addr v5, v10

    .line 473
    and-long v5, v5, v32

    .line 474
    .line 475
    add-long/2addr v5, v7

    .line 476
    long-to-int v5, v5

    .line 477
    const/4 v6, 0x7

    .line 478
    new-array v7, v6, [B

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v10, 0x6

    .line 482
    aput-byte v10, v7, v8

    .line 483
    .line 484
    aput-byte v2, v7, v4

    .line 485
    .line 486
    const/16 v2, -0x67

    .line 487
    .line 488
    aput-byte v2, v7, v26

    .line 489
    .line 490
    const/16 v2, 0x70

    .line 491
    .line 492
    const/4 v11, 0x3

    .line 493
    aput-byte v2, v7, v11

    .line 494
    .line 495
    const/16 v2, -0x35

    .line 496
    .line 497
    aput-byte v2, v7, v31

    .line 498
    .line 499
    const/4 v2, 0x5

    .line 500
    aput-byte v5, v7, v2

    .line 501
    .line 502
    const/16 v5, -0x23

    .line 503
    .line 504
    aput-byte v5, v7, v10

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    not-int v5, v5

    .line 515
    const v12, 0x7f932be0

    .line 516
    .line 517
    .line 518
    or-int/2addr v5, v12

    .line 519
    const v12, 0x4c118900

    .line 520
    .line 521
    .line 522
    and-int/2addr v5, v12

    .line 523
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    const v12, -0x6fdf7e00

    .line 532
    .line 533
    .line 534
    and-int/2addr v1, v12

    .line 535
    const v12, -0x6f9fb9c0

    .line 536
    .line 537
    .line 538
    or-int/2addr v1, v12

    .line 539
    add-int/2addr v5, v1

    .line 540
    const v1, 0x238e30ee

    .line 541
    .line 542
    .line 543
    or-int v12, v5, v1

    .line 544
    .line 545
    and-int/2addr v1, v5

    .line 546
    sub-int/2addr v12, v1

    .line 547
    new-array v1, v3, [B

    .line 548
    .line 549
    const/16 v5, -0x37

    .line 550
    .line 551
    aput-byte v5, v1, v8

    .line 552
    .line 553
    const/16 v5, 0x2f

    .line 554
    .line 555
    aput-byte v5, v1, v4

    .line 556
    .line 557
    const/16 v5, 0x65

    .line 558
    .line 559
    aput-byte v5, v1, v26

    .line 560
    .line 561
    const/16 v5, -0x59

    .line 562
    .line 563
    aput-byte v5, v1, v11

    .line 564
    .line 565
    aput-byte v12, v1, v31

    .line 566
    .line 567
    const/4 v5, -0x3

    .line 568
    aput-byte v5, v1, v2

    .line 569
    .line 570
    const/16 v2, -0x57

    .line 571
    .line 572
    aput-byte v2, v1, v10

    .line 573
    .line 574
    const/16 v2, 0x6a

    .line 575
    .line 576
    aput-byte v2, v1, v6

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    const v5, -0x3bcb3ea8

    .line 580
    .line 581
    .line 582
    move v6, v5

    .line 583
    move v10, v8

    .line 584
    move v11, v10

    .line 585
    move v12, v11

    .line 586
    move-object v5, v2

    .line 587
    :goto_0
    not-int v13, v6

    .line 588
    const/high16 v14, 0x1000000

    .line 589
    .line 590
    and-int/2addr v13, v14

    .line 591
    const v15, -0x1000001

    .line 592
    .line 593
    .line 594
    and-int v16, v6, v15

    .line 595
    .line 596
    mul-int v16, v16, v13

    .line 597
    .line 598
    or-int v13, v6, v14

    .line 599
    .line 600
    and-int v17, v6, v14

    .line 601
    .line 602
    mul-int v17, v17, v13

    .line 603
    .line 604
    add-int v17, v17, v16

    .line 605
    .line 606
    ushr-int/2addr v6, v3

    .line 607
    const v13, -0x414c7c14

    .line 608
    .line 609
    .line 610
    and-int v16, v6, v13

    .line 611
    .line 612
    or-int v16, v16, v17

    .line 613
    .line 614
    not-int v6, v6

    .line 615
    or-int/2addr v6, v13

    .line 616
    or-int v6, v6, v17

    .line 617
    .line 618
    sub-int v6, v6, v16

    .line 619
    .line 620
    not-int v6, v6

    .line 621
    const v13, -0x7c01803

    .line 622
    .line 623
    .line 624
    sub-int/2addr v13, v6

    .line 625
    and-int/lit8 v6, v6, 0x2

    .line 626
    .line 627
    or-int/2addr v6, v13

    .line 628
    const v13, -0x45d01202

    .line 629
    .line 630
    .line 631
    sub-int/2addr v13, v6

    .line 632
    or-int/lit8 v6, v13, 0x1

    .line 633
    .line 634
    mul-int/lit8 v6, v6, 0x2

    .line 635
    .line 636
    not-int v13, v13

    .line 637
    add-int/2addr v13, v6

    .line 638
    const v6, -0x4227771c

    .line 639
    .line 640
    .line 641
    xor-int/2addr v6, v13

    .line 642
    const-wide/high16 v16, 0x7ff8000000000000L    # Double.NaN

    .line 643
    .line 644
    const v18, -0x488354f0

    .line 645
    .line 646
    .line 647
    const v19, 0x37c72f10

    .line 648
    .line 649
    .line 650
    sparse-switch v6, :sswitch_data_0

    .line 651
    .line 652
    .line 653
    move/from16 v6, v19

    .line 654
    .line 655
    goto :goto_0

    .line 656
    :sswitch_0
    array-length v6, v5

    .line 657
    rsub-int/lit8 v10, v11, 0x0

    .line 658
    .line 659
    rsub-int/lit8 v13, v10, 0x0

    .line 660
    .line 661
    or-int v14, v13, v6

    .line 662
    .line 663
    xor-int/2addr v6, v13

    .line 664
    xor-int/2addr v6, v14

    .line 665
    mul-int/lit8 v15, v13, 0x2

    .line 666
    .line 667
    array-length v3, v5

    .line 668
    move/from16 v21, v8

    .line 669
    .line 670
    not-int v8, v3

    .line 671
    and-int/2addr v8, v13

    .line 672
    mul-int/lit8 v8, v8, 0x2

    .line 673
    .line 674
    xor-int/2addr v3, v13

    .line 675
    sub-int/2addr v3, v8

    .line 676
    aget-byte v3, v5, v3

    .line 677
    .line 678
    array-length v8, v5

    .line 679
    xor-int v13, v8, v10

    .line 680
    .line 681
    or-int/2addr v8, v10

    .line 682
    mul-int/lit8 v8, v8, 0x2

    .line 683
    .line 684
    sub-int/2addr v8, v13

    .line 685
    aget-byte v8, v2, v8

    .line 686
    .line 687
    or-int/lit8 v10, v8, 0x1

    .line 688
    .line 689
    int-to-byte v10, v10

    .line 690
    mul-int v10, v10, v26

    .line 691
    .line 692
    sub-int/2addr v14, v15

    .line 693
    add-int/2addr v14, v6

    .line 694
    not-int v6, v8

    .line 695
    int-to-byte v6, v6

    .line 696
    int-to-byte v8, v10

    .line 697
    add-int/2addr v6, v8

    .line 698
    xor-int/2addr v3, v6

    .line 699
    xor-int/2addr v3, v4

    .line 700
    int-to-byte v3, v3

    .line 701
    aput-byte v3, v5, v14

    .line 702
    .line 703
    mul-int/lit8 v3, v11, 0x2

    .line 704
    .line 705
    not-int v6, v11

    .line 706
    add-int v10, v6, v3

    .line 707
    .line 708
    int-to-long v13, v11

    .line 709
    const-wide/16 v15, 0x2

    .line 710
    .line 711
    cmp-long v3, v13, v15

    .line 712
    .line 713
    ushr-int/lit8 v3, v3, 0x1f

    .line 714
    .line 715
    and-int/2addr v3, v4

    .line 716
    if-eqz v3, :cond_0

    .line 717
    .line 718
    move/from16 v6, v18

    .line 719
    .line 720
    goto :goto_1

    .line 721
    :cond_0
    move/from16 v6, v19

    .line 722
    .line 723
    :goto_1
    if-eqz v3, :cond_2

    .line 724
    .line 725
    :goto_2
    move/from16 v8, v21

    .line 726
    .line 727
    :goto_3
    const/16 v3, 0x8

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 732
    .line 733
    invoke-direct {v0, v7, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {p0 .. p1}, Lq22;->z(Landroid/content/Context;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :sswitch_2
    move/from16 v21, v8

    .line 747
    .line 748
    array-length v3, v5

    .line 749
    rem-int/lit8 v10, v3, 0x4

    .line 750
    .line 751
    int-to-long v13, v10

    .line 752
    const-wide/16 v15, 0x1

    .line 753
    .line 754
    cmp-long v3, v13, v15

    .line 755
    .line 756
    ushr-int/lit8 v3, v3, 0x1f

    .line 757
    .line 758
    and-int/2addr v3, v4

    .line 759
    if-eqz v3, :cond_1

    .line 760
    .line 761
    move/from16 v6, v18

    .line 762
    .line 763
    goto :goto_4

    .line 764
    :cond_1
    move/from16 v6, v19

    .line 765
    .line 766
    :goto_4
    if-eqz v3, :cond_2

    .line 767
    .line 768
    goto :goto_2

    .line 769
    :cond_2
    const v6, -0x3f104192

    .line 770
    .line 771
    .line 772
    goto :goto_2

    .line 773
    :sswitch_3
    move/from16 v21, v8

    .line 774
    .line 775
    or-int/lit8 v3, v12, -0x4

    .line 776
    .line 777
    add-int/lit8 v6, v12, -0x1

    .line 778
    .line 779
    sub-int/2addr v6, v3

    .line 780
    aget-byte v3, v2, v6

    .line 781
    .line 782
    int-to-byte v3, v3

    .line 783
    not-int v8, v3

    .line 784
    and-int/2addr v8, v14

    .line 785
    and-int v18, v3, v15

    .line 786
    .line 787
    mul-int v18, v18, v8

    .line 788
    .line 789
    or-int v8, v3, v14

    .line 790
    .line 791
    and-int/2addr v3, v14

    .line 792
    mul-int/2addr v3, v8

    .line 793
    add-int v3, v3, v18

    .line 794
    .line 795
    and-int/lit8 v8, v12, 0x2

    .line 796
    .line 797
    add-int/lit8 v18, v12, 0x2

    .line 798
    .line 799
    sub-int v8, v18, v8

    .line 800
    .line 801
    move/from16 v22, v9

    .line 802
    .line 803
    aget-byte v9, v2, v8

    .line 804
    .line 805
    and-int/lit16 v9, v9, 0xff

    .line 806
    .line 807
    not-int v13, v9

    .line 808
    const/high16 v24, 0x10000

    .line 809
    .line 810
    and-int v13, v13, v24

    .line 811
    .line 812
    mul-int/2addr v9, v13

    .line 813
    rsub-int/lit8 v13, v9, -0x1

    .line 814
    .line 815
    rsub-int/lit8 v25, v3, -0x1

    .line 816
    .line 817
    or-int v13, v13, v25

    .line 818
    .line 819
    invoke-static {v9, v3, v4, v13}, Ly13;->a(IIII)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    rsub-int/lit8 v9, v12, -0x1

    .line 824
    .line 825
    or-int/lit8 v9, v9, -0x2

    .line 826
    .line 827
    add-int v18, v18, v9

    .line 828
    .line 829
    aget-byte v9, v2, v18

    .line 830
    .line 831
    and-int/lit16 v9, v9, 0xff

    .line 832
    .line 833
    not-int v13, v9

    .line 834
    and-int/lit16 v13, v13, 0x100

    .line 835
    .line 836
    mul-int/2addr v9, v13

    .line 837
    not-int v3, v3

    .line 838
    or-int/2addr v3, v9

    .line 839
    sub-int/2addr v9, v4

    .line 840
    sub-int/2addr v9, v3

    .line 841
    aget-byte v3, v2, v12

    .line 842
    .line 843
    and-int/lit16 v3, v3, 0xff

    .line 844
    .line 845
    const v13, -0x2d05599c

    .line 846
    .line 847
    .line 848
    and-int v25, v9, v13

    .line 849
    .line 850
    or-int v25, v25, v3

    .line 851
    .line 852
    not-int v9, v9

    .line 853
    or-int/2addr v9, v13

    .line 854
    or-int/2addr v3, v9

    .line 855
    sub-int v3, v3, v25

    .line 856
    .line 857
    not-int v3, v3

    .line 858
    aget-byte v9, v5, v6

    .line 859
    .line 860
    int-to-byte v9, v9

    .line 861
    not-int v13, v9

    .line 862
    and-int/2addr v13, v14

    .line 863
    and-int/2addr v15, v9

    .line 864
    mul-int/2addr v15, v13

    .line 865
    or-int v13, v9, v14

    .line 866
    .line 867
    and-int/2addr v9, v14

    .line 868
    mul-int/2addr v9, v13

    .line 869
    add-int/2addr v9, v15

    .line 870
    aget-byte v13, v5, v8

    .line 871
    .line 872
    and-int/lit16 v13, v13, 0xff

    .line 873
    .line 874
    not-int v14, v13

    .line 875
    and-int v14, v14, v24

    .line 876
    .line 877
    mul-int/2addr v13, v14

    .line 878
    aget-byte v14, v5, v18

    .line 879
    .line 880
    and-int/lit16 v14, v14, 0xff

    .line 881
    .line 882
    not-int v15, v14

    .line 883
    and-int/lit16 v15, v15, 0x100

    .line 884
    .line 885
    mul-int/2addr v14, v15

    .line 886
    aget-byte v15, v5, v12

    .line 887
    .line 888
    and-int/lit16 v15, v15, 0xff

    .line 889
    .line 890
    move/from16 v24, v4

    .line 891
    .line 892
    move-object/from16 v25, v5

    .line 893
    .line 894
    int-to-double v4, v3

    .line 895
    cmpg-double v4, v4, v16

    .line 896
    .line 897
    ushr-int/lit8 v4, v4, 0x1f

    .line 898
    .line 899
    shl-int/2addr v3, v4

    .line 900
    const v4, 0x76384971

    .line 901
    .line 902
    .line 903
    sub-int/2addr v4, v9

    .line 904
    and-int/lit8 v5, v9, 0x2

    .line 905
    .line 906
    or-int/2addr v4, v5

    .line 907
    const v5, -0x2755c8eb

    .line 908
    .line 909
    .line 910
    sub-int/2addr v5, v4

    .line 911
    or-int v4, v5, v13

    .line 912
    .line 913
    mul-int/lit8 v4, v4, 0x2

    .line 914
    .line 915
    not-int v9, v13

    .line 916
    xor-int/2addr v5, v9

    .line 917
    add-int/2addr v5, v4

    .line 918
    add-int/lit8 v5, v5, 0x1

    .line 919
    .line 920
    and-int v4, v5, v15

    .line 921
    .line 922
    mul-int/lit8 v4, v4, 0x2

    .line 923
    .line 924
    xor-int/2addr v5, v15

    .line 925
    add-int/2addr v5, v4

    .line 926
    const v4, -0x7db67bc5

    .line 927
    .line 928
    .line 929
    or-int v9, v14, v4

    .line 930
    .line 931
    and-int/2addr v9, v5

    .line 932
    not-int v13, v14

    .line 933
    and-int/2addr v4, v13

    .line 934
    and-int/2addr v4, v5

    .line 935
    or-int/2addr v5, v14

    .line 936
    sub-int/2addr v5, v4

    .line 937
    add-int/2addr v5, v9

    .line 938
    or-int v4, v3, v5

    .line 939
    .line 940
    invoke-static {v4, v3, v5}, Lh13;->a(III)I

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    int-to-byte v4, v3

    .line 945
    aput-byte v4, v25, v12

    .line 946
    .line 947
    ushr-int/lit8 v4, v3, 0x8

    .line 948
    .line 949
    int-to-byte v4, v4

    .line 950
    aput-byte v4, v25, v18

    .line 951
    .line 952
    ushr-int/lit8 v4, v3, 0x10

    .line 953
    .line 954
    int-to-byte v4, v4

    .line 955
    aput-byte v4, v25, v8

    .line 956
    .line 957
    ushr-int/lit8 v3, v3, 0x18

    .line 958
    .line 959
    int-to-byte v3, v3

    .line 960
    aput-byte v3, v25, v6

    .line 961
    .line 962
    and-int/lit8 v3, v12, 0x4

    .line 963
    .line 964
    mul-int/lit8 v3, v3, 0x2

    .line 965
    .line 966
    xor-int/lit8 v4, v12, 0x4

    .line 967
    .line 968
    add-int v12, v4, v3

    .line 969
    .line 970
    move-object/from16 v5, v25

    .line 971
    .line 972
    array-length v3, v5

    .line 973
    array-length v4, v5

    .line 974
    rem-int/lit8 v4, v4, 0x4

    .line 975
    .line 976
    rsub-int/lit8 v8, v4, 0x0

    .line 977
    .line 978
    xor-int v4, v3, v8

    .line 979
    .line 980
    int-to-long v13, v12

    .line 981
    or-int/2addr v3, v8

    .line 982
    mul-int/lit8 v3, v3, 0x2

    .line 983
    .line 984
    sub-int/2addr v3, v4

    .line 985
    int-to-long v3, v3

    .line 986
    cmp-long v3, v13, v3

    .line 987
    .line 988
    ushr-int/lit8 v3, v3, 0x1f

    .line 989
    .line 990
    and-int/lit8 v3, v3, 0x1

    .line 991
    .line 992
    if-eqz v3, :cond_3

    .line 993
    .line 994
    const v6, -0x5a53ed10

    .line 995
    .line 996
    .line 997
    goto :goto_5

    .line 998
    :cond_3
    move/from16 v6, v19

    .line 999
    .line 1000
    :goto_5
    if-eqz v3, :cond_4

    .line 1001
    .line 1002
    :goto_6
    move/from16 v8, v21

    .line 1003
    .line 1004
    move/from16 v9, v22

    .line 1005
    .line 1006
    move/from16 v4, v24

    .line 1007
    .line 1008
    goto/16 :goto_3

    .line 1009
    .line 1010
    :cond_4
    const v6, -0xa08bda

    .line 1011
    .line 1012
    .line 1013
    goto :goto_6

    .line 1014
    :sswitch_4
    move/from16 v24, v4

    .line 1015
    .line 1016
    move/from16 v21, v8

    .line 1017
    .line 1018
    move/from16 v22, v9

    .line 1019
    .line 1020
    array-length v3, v5

    .line 1021
    rsub-int/lit8 v4, v11, 0x0

    .line 1022
    .line 1023
    xor-int v6, v3, v4

    .line 1024
    .line 1025
    or-int/2addr v3, v4

    .line 1026
    mul-int/lit8 v3, v3, 0x2

    .line 1027
    .line 1028
    sub-int/2addr v3, v6

    .line 1029
    aget-byte v6, v2, v3

    .line 1030
    .line 1031
    array-length v8, v5

    .line 1032
    const v9, 0x45569591

    .line 1033
    .line 1034
    .line 1035
    or-int v13, v4, v9

    .line 1036
    .line 1037
    and-int/2addr v13, v8

    .line 1038
    not-int v14, v4

    .line 1039
    and-int/2addr v9, v14

    .line 1040
    and-int/2addr v9, v8

    .line 1041
    or-int/2addr v4, v8

    .line 1042
    sub-int/2addr v4, v9

    .line 1043
    add-int/2addr v4, v13

    .line 1044
    aget-byte v4, v2, v4

    .line 1045
    .line 1046
    or-int v8, v4, v6

    .line 1047
    .line 1048
    int-to-byte v8, v8

    .line 1049
    mul-int v8, v8, v26

    .line 1050
    .line 1051
    not-int v6, v6

    .line 1052
    xor-int/2addr v4, v6

    .line 1053
    int-to-byte v4, v4

    .line 1054
    int-to-byte v6, v8

    .line 1055
    add-int/2addr v4, v6

    .line 1056
    int-to-byte v4, v4

    .line 1057
    add-int/lit8 v4, v4, 0x1

    .line 1058
    .line 1059
    int-to-byte v4, v4

    .line 1060
    aput-byte v4, v2, v3

    .line 1061
    .line 1062
    move/from16 v6, v19

    .line 1063
    .line 1064
    goto :goto_6

    .line 1065
    :sswitch_5
    move/from16 v21, v8

    .line 1066
    .line 1067
    move-object v2, v1

    .line 1068
    move-object v5, v7

    .line 1069
    move v12, v8

    .line 1070
    const v6, -0x5a53ed10

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_0

    .line 1074
    .line 1075
    :sswitch_6
    move/from16 v24, v4

    .line 1076
    .line 1077
    move/from16 v21, v8

    .line 1078
    .line 1079
    move/from16 v22, v9

    .line 1080
    .line 1081
    array-length v3, v5

    .line 1082
    rsub-int/lit8 v4, v10, 0x0

    .line 1083
    .line 1084
    mul-int/lit8 v6, v4, 0x3

    .line 1085
    .line 1086
    invoke-static {v4, v3}, Lf13;->a(II)I

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    and-int/lit8 v3, v3, 0x2

    .line 1091
    .line 1092
    or-int/2addr v3, v4

    .line 1093
    invoke-static {v3, v6}, Le13;->a(II)I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    aget-byte v3, v2, v3

    .line 1098
    .line 1099
    int-to-byte v3, v3

    .line 1100
    int-to-double v3, v3

    .line 1101
    cmpg-double v3, v3, v16

    .line 1102
    .line 1103
    const/4 v4, -0x1

    .line 1104
    if-gt v3, v4, :cond_5

    .line 1105
    .line 1106
    const v3, -0x63a8a263

    .line 1107
    .line 1108
    .line 1109
    move v6, v3

    .line 1110
    goto :goto_7

    .line 1111
    :cond_5
    move/from16 v6, v19

    .line 1112
    .line 1113
    :goto_7
    move v11, v10

    .line 1114
    goto :goto_6

    .line 1115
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

.method public final z(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, Lq22;->i([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lop1;

    const/16 v3, 0x14

    move-object/from16 v6, p1

    invoke-direct {v1, v0, v6, v3}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v1

    .line 2
    new-instance v3, Ljava/lang/String;

    const/4 v6, -0x1

    .line 3
    const-class v7, Ltx1;

    invoke-static {v6, v7}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v6

    const v8, 0x628efe5b

    or-int/2addr v6, v8

    const v8, 0x20854199

    and-int/2addr v6, v8

    .line 4
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x21101a0

    and-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long v12, v8, v10

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v16

    const-wide v18, 0x102040810204081L

    mul-long v12, v12, v18

    const/16 v20, 0x31

    ushr-long v12, v12, v20

    const-wide/16 v21, 0x5555

    and-long v12, v12, v21

    ushr-long v23, v8, v4

    and-long v23, v23, v10

    mul-long v23, v23, v14

    and-long v23, v23, v16

    mul-long v23, v23, v18

    ushr-long v23, v23, v20

    and-long v23, v23, v21

    const/16 v25, 0x10

    shl-long v23, v23, v25

    or-long v12, v23, v12

    ushr-long v23, v8, v25

    and-long v23, v23, v10

    mul-long v23, v23, v14

    and-long v23, v23, v16

    mul-long v23, v23, v18

    ushr-long v23, v23, v20

    and-long v23, v23, v21

    const/16 v26, 0x20

    shl-long v23, v23, v26

    or-long v12, v23, v12

    const/16 v23, 0x18

    ushr-long v8, v8, v23

    and-long/2addr v8, v10

    mul-long/2addr v8, v14

    and-long v8, v8, v16

    mul-long v8, v8, v18

    ushr-long v8, v8, v20

    and-long v8, v8, v21

    const/16 v24, 0x30

    shl-long v8, v8, v24

    or-long/2addr v8, v12

    const-wide v12, 0x55695a5959555955L    # 2.839204119342095E103

    add-long/2addr v8, v12

    ushr-long v12, v8, v24

    const-wide/32 v27, 0xaaaa

    and-long v12, v12, v27

    const/16 v29, 0x1

    ushr-long v30, v12, v29

    const/16 v32, 0x2

    ushr-long v12, v12, v32

    or-long v12, v12, v30

    const-wide/32 v30, 0x33333333

    and-long v12, v12, v30

    ushr-long v33, v12, v32

    or-long v12, v33, v12

    const-wide/32 v33, 0xf0f0f0f

    and-long v12, v12, v33

    const/16 v35, 0x4

    ushr-long v36, v12, v35

    or-long v12, v36, v12

    const-wide/32 v36, 0xff00ff

    and-long v12, v12, v36

    shl-long v12, v12, v23

    ushr-long v38, v8, v26

    and-long v38, v38, v27

    ushr-long v40, v38, v29

    ushr-long v38, v38, v32

    or-long v38, v38, v40

    and-long v38, v38, v30

    ushr-long v40, v38, v32

    or-long v38, v40, v38

    and-long v38, v38, v33

    ushr-long v40, v38, v35

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v25

    or-long v12, v38, v12

    ushr-long v38, v8, v25

    and-long v38, v38, v27

    ushr-long v40, v38, v29

    ushr-long v38, v38, v32

    or-long v38, v38, v40

    and-long v38, v38, v30

    ushr-long v40, v38, v32

    or-long v38, v40, v38

    and-long v38, v38, v33

    ushr-long v40, v38, v35

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v4

    or-long v12, v38, v12

    and-long v8, v8, v27

    ushr-long v38, v8, v29

    ushr-long v8, v8, v32

    or-long v8, v8, v38

    and-long v8, v8, v30

    ushr-long v38, v8, v32

    or-long v8, v38, v8

    and-long v8, v8, v33

    ushr-long v38, v8, v35

    or-long v8, v38, v8

    and-long v8, v8, v36

    add-long/2addr v8, v12

    long-to-int v8, v8

    neg-int v6, v6

    not-int v9, v6

    and-int/2addr v9, v8

    mul-int/lit8 v9, v9, 0x2

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    const v6, 0x26b761b4

    xor-int/2addr v6, v9

    const/4 v8, 0x6

    new-array v9, v8, [B

    const/4 v12, 0x0

    const/16 v13, -0x46

    aput-byte v13, v9, v12

    const/16 v13, -0x25

    aput-byte v13, v9, v29

    const/16 v13, 0x19

    aput-byte v13, v9, v32

    const/4 v13, 0x3

    const/16 v38, 0x48

    aput-byte v38, v9, v13

    const/16 v38, -0x66

    aput-byte v38, v9, v35

    const/16 v38, 0x5

    aput-byte v6, v9, v38

    new-array v6, v4, [B

    fill-array-data v6, :array_2

    invoke-static {v9, v6}, Ltx1;->u([B[B)V

    invoke-direct {v3, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 5
    iget-object v3, v0, Ltx1;->f:Lxz1;

    iget-object v6, v3, Lxz1;->a:Ldr0;

    .line 6
    invoke-virtual {v6}, Ldr0;->e()Ljava/lang/Integer;

    new-instance v9, Ljava/lang/String;

    move/from16 p1, v8

    new-array v8, v2, [B

    fill-array-data v8, :array_3

    move-wide/from16 v39, v10

    new-array v10, v4, [B

    const/16 v11, -0x36

    aput-byte v11, v10, v12

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    move/from16 v41, v12

    move/from16 v42, v13

    int-to-long v12, v11

    and-long v43, v12, v39

    mul-long v43, v43, v14

    and-long v43, v43, v16

    mul-long v43, v43, v18

    ushr-long v43, v43, v20

    and-long v43, v43, v21

    ushr-long v45, v12, v4

    and-long v45, v45, v39

    mul-long v45, v45, v14

    and-long v45, v45, v16

    mul-long v45, v45, v18

    ushr-long v45, v45, v20

    and-long v45, v45, v21

    shl-long v45, v45, v25

    add-long v45, v45, v43

    ushr-long v43, v12, v25

    and-long v43, v43, v39

    mul-long v43, v43, v14

    and-long v43, v43, v16

    mul-long v43, v43, v18

    ushr-long v43, v43, v20

    and-long v43, v43, v21

    shl-long v43, v43, v26

    add-long v43, v43, v45

    ushr-long v11, v12, v23

    and-long v11, v11, v39

    mul-long/2addr v11, v14

    and-long v11, v11, v16

    mul-long v11, v11, v18

    ushr-long v11, v11, v20

    and-long v11, v11, v21

    shl-long v11, v11, v24

    add-long v11, v11, v43

    const-wide v43, 0x559a9aaa69aa6569L    # 2.3834613493640102E104

    add-long v11, v11, v43

    ushr-long v43, v11, v24

    and-long v43, v43, v27

    ushr-long v45, v43, v29

    ushr-long v43, v43, v32

    or-long v43, v43, v45

    and-long v43, v43, v30

    ushr-long v45, v43, v32

    or-long v43, v45, v43

    and-long v43, v43, v33

    ushr-long v45, v43, v35

    or-long v43, v45, v43

    and-long v43, v43, v36

    shl-long v43, v43, v23

    ushr-long v45, v11, v26

    and-long v45, v45, v27

    ushr-long v47, v45, v29

    ushr-long v45, v45, v32

    or-long v45, v45, v47

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    ushr-long v47, v45, v35

    or-long v45, v47, v45

    and-long v45, v45, v36

    shl-long v45, v45, v25

    or-long v43, v45, v43

    ushr-long v45, v11, v25

    and-long v45, v45, v27

    ushr-long v47, v45, v29

    ushr-long v45, v45, v32

    or-long v45, v45, v47

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    ushr-long v47, v45, v35

    or-long v45, v47, v45

    and-long v45, v45, v36

    shl-long v45, v45, v4

    add-long v45, v45, v43

    and-long v11, v11, v27

    ushr-long v43, v11, v29

    ushr-long v11, v11, v32

    or-long v11, v11, v43

    and-long v11, v11, v30

    ushr-long v43, v11, v32

    or-long v11, v43, v11

    and-long v11, v11, v33

    ushr-long v43, v11, v35

    or-long v11, v43, v11

    and-long v11, v11, v36

    add-long v11, v11, v45

    long-to-int v11, v11

    const v12, 0x9914212

    and-int/2addr v11, v12

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x6bdf7eeb

    or-int/2addr v12, v13

    sub-int/2addr v12, v13

    int-to-long v12, v12

    and-long v43, v12, v39

    mul-long v43, v43, v14

    and-long v43, v43, v16

    mul-long v43, v43, v18

    ushr-long v43, v43, v20

    and-long v43, v43, v21

    ushr-long v45, v12, v4

    and-long v45, v45, v39

    mul-long v45, v45, v14

    and-long v45, v45, v16

    mul-long v45, v45, v18

    ushr-long v45, v45, v20

    and-long v45, v45, v21

    shl-long v45, v45, v25

    add-long v45, v45, v43

    ushr-long v43, v12, v25

    and-long v43, v43, v39

    mul-long v43, v43, v14

    and-long v43, v43, v16

    mul-long v43, v43, v18

    ushr-long v43, v43, v20

    and-long v43, v43, v21

    shl-long v43, v43, v26

    add-long v43, v43, v45

    ushr-long v12, v12, v23

    and-long v12, v12, v39

    mul-long/2addr v12, v14

    and-long v12, v12, v16

    mul-long v12, v12, v18

    ushr-long v12, v12, v20

    and-long v12, v12, v21

    shl-long v12, v12, v24

    add-long v49, v12, v43

    const-wide/high16 v45, 0x4114000000000000L    # 327680.0

    const-wide v51, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v47, 0x40040010011L

    invoke-static/range {v45 .. v52}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v43, v12, v24

    and-long v43, v43, v27

    ushr-long v45, v43, v29

    ushr-long v43, v43, v32

    or-long v43, v43, v45

    and-long v43, v43, v30

    ushr-long v45, v43, v32

    or-long v43, v45, v43

    and-long v43, v43, v33

    ushr-long v45, v43, v35

    or-long v43, v45, v43

    and-long v43, v43, v36

    shl-long v43, v43, v23

    ushr-long v45, v12, v26

    and-long v45, v45, v27

    ushr-long v47, v45, v29

    ushr-long v45, v45, v32

    or-long v45, v45, v47

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    ushr-long v47, v45, v35

    or-long v45, v47, v45

    and-long v45, v45, v36

    shl-long v45, v45, v25

    or-long v43, v45, v43

    ushr-long v45, v12, v25

    and-long v45, v45, v27

    ushr-long v47, v45, v29

    ushr-long v45, v45, v32

    or-long v45, v45, v47

    and-long v45, v45, v30

    ushr-long v47, v45, v32

    or-long v45, v47, v45

    and-long v45, v45, v33

    ushr-long v47, v45, v35

    or-long v45, v47, v45

    and-long v45, v45, v36

    shl-long v45, v45, v4

    add-long v45, v45, v43

    and-long v12, v12, v27

    ushr-long v43, v12, v29

    ushr-long v12, v12, v32

    or-long v12, v12, v43

    and-long v12, v12, v30

    ushr-long v43, v12, v32

    or-long v12, v43, v12

    and-long v12, v12, v33

    ushr-long v43, v12, v35

    or-long v12, v43, v12

    and-long v12, v12, v36

    or-long v12, v12, v45

    long-to-int v12, v12

    add-int/2addr v11, v12

    const v12, -0x604e3cea

    xor-int/2addr v11, v12

    const/16 v12, -0x77

    aput-byte v12, v10, v11

    const/16 v11, -0x1e

    aput-byte v11, v10, v32

    const/16 v12, -0x32

    aput-byte v12, v10, v42

    const/16 v12, -0x20

    aput-byte v12, v10, v35

    const/16 v12, 0x2f

    aput-byte v12, v10, v38

    const/16 v12, -0x7c

    aput-byte v12, v10, p1

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    not-int v12, v12

    const v13, 0x7492c542

    or-int/2addr v12, v13

    const v13, 0x7492c541

    sub-int/2addr v13, v12

    const v12, 0x35e5fbeb

    or-int/2addr v12, v13

    const v13, -0x35e5fbeb

    add-int/2addr v12, v13

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v43, -0x75f77fec

    and-int v13, v13, v43

    const v43, 0x1d000

    or-int v13, v13, v43

    add-int/2addr v12, v13

    const v13, 0x35e42bed    # 1.7000108E-6f

    xor-int/2addr v12, v13

    aput-byte v12, v10, v2

    invoke-static {v8, v10}, Ltx1;->u([B[B)V

    invoke-direct {v9, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    not-int v10, v9

    const v12, 0x55ee75bb

    and-int/2addr v10, v12

    add-int/2addr v10, v9

    const v9, -0x3a965def

    and-int/2addr v9, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v12, -0x6fee6e00

    and-int/2addr v10, v12

    const v12, 0x3a10180c

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x8645c7

    xor-int/2addr v9, v10

    new-array v10, v2, [B

    aput-byte v9, v10, v41

    const/16 v9, 0x74

    aput-byte v9, v10, v29

    const/16 v9, 0x22

    aput-byte v9, v10, v32

    const/16 v9, 0x45

    aput-byte v9, v10, v42

    const/16 v9, -0x80

    aput-byte v9, v10, v35

    const/16 v9, -0x31

    aput-byte v9, v10, v38

    const/16 v9, 0x2c

    aput-byte v9, v10, p1

    new-array v9, v4, [B

    const/16 v12, 0x1a

    aput-byte v12, v9, v41

    aput-byte v2, v9, v29

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x6f769850

    or-int/2addr v13, v12

    .line 7
    invoke-static {v13, v7}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v13

    .line 8
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    const v44, 0x5d2374

    and-int v43, v43, v44

    add-int v13, v13, v43

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    or-int v43, v43, v44

    const v44, 0x6f7fbb74

    or-int v12, v12, v44

    sub-int v43, v43, v12

    add-int v43, v43, v13

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3ff6ccdc

    or-int v44, v12, v13

    xor-int/2addr v12, v13

    sub-int v44, v44, v12

    const v12, -0x1bffefff

    or-int v12, v44, v12

    or-int v13, v12, v43

    mul-int/lit8 v13, v13, 0x2

    xor-int v12, v12, v43

    sub-int/2addr v13, v12

    const v12, -0x1ba2cc89

    xor-int/2addr v12, v13

    aput-byte v11, v9, v12

    const/16 v11, -0x16

    aput-byte v11, v9, v42

    const/16 v11, -0x11

    aput-byte v11, v9, v35

    const/16 v11, -0x55

    aput-byte v11, v9, v38

    const/16 v11, 0x49

    aput-byte v11, v9, p1

    const/16 v11, -0x41

    aput-byte v11, v9, v2

    invoke-static {v10, v9}, Ltx1;->u([B[B)V

    invoke-direct {v8, v10, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ldr0;->e()Ljava/lang/Integer;

    invoke-virtual {v0, v8}, Lkx1;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ldr0;->e()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x5437a83d

    or-int/2addr v8, v6

    const v9, 0x24005e20

    add-int/2addr v8, v9

    const v9, -0x5037a01d

    or-int/2addr v6, v9

    sub-int/2addr v8, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x160008a1

    and-int/2addr v6, v9

    not-int v6, v6

    const v9, 0x12210081

    or-int/2addr v6, v9

    const v9, 0x12210080

    sub-int/2addr v9, v6

    add-int/2addr v9, v8

    const v6, 0x36215ea6

    xor-int/2addr v6, v9

    new-array v6, v6, [B

    const/16 v8, -0x73

    aput-byte v8, v6, v41

    const/16 v8, 0x4b

    aput-byte v8, v6, v29

    const/16 v8, 0x32

    aput-byte v8, v6, v32

    const/16 v8, -0x40

    aput-byte v8, v6, v42

    const/16 v8, 0x78

    aput-byte v8, v6, v35

    const/16 v8, 0x7a

    aput-byte v8, v6, v38

    const/16 v8, -0x57

    aput-byte v8, v6, p1

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x7866166

    or-int/2addr v8, v9

    const v9, 0x9441c10

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x1078002

    or-int/2addr v9, v10

    sub-int/2addr v9, v10

    const v10, 0xb8041

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x94f9c0d

    xor-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    and-long v11, v9, v39

    mul-long/2addr v11, v14

    and-long v11, v11, v16

    mul-long v11, v11, v18

    ushr-long v11, v11, v20

    and-long v11, v11, v21

    ushr-long v43, v9, v4

    and-long v43, v43, v39

    mul-long v43, v43, v14

    and-long v43, v43, v16

    mul-long v43, v43, v18

    ushr-long v43, v43, v20

    and-long v43, v43, v21

    shl-long v43, v43, v25

    add-long v43, v43, v11

    ushr-long v11, v9, v25

    and-long v11, v11, v39

    mul-long/2addr v11, v14

    and-long v11, v11, v16

    mul-long v11, v11, v18

    ushr-long v11, v11, v20

    and-long v11, v11, v21

    shl-long v11, v11, v26

    or-long v11, v11, v43

    ushr-long v9, v9, v23

    and-long v9, v9, v39

    mul-long/2addr v9, v14

    and-long v9, v9, v16

    mul-long v9, v9, v18

    ushr-long v9, v9, v20

    and-long v9, v9, v21

    shl-long v9, v9, v24

    or-long/2addr v9, v11

    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v11, v9

    ushr-long v9, v11, v24

    and-long v9, v9, v21

    ushr-long v43, v9, v29

    or-long v9, v43, v9

    and-long v9, v9, v30

    ushr-long v43, v9, v32

    or-long v9, v43, v9

    and-long v9, v9, v33

    ushr-long v43, v9, v35

    or-long v9, v43, v9

    and-long v9, v9, v36

    shl-long v9, v9, v23

    ushr-long v43, v11, v26

    and-long v43, v43, v21

    ushr-long v45, v43, v29

    or-long v43, v45, v43

    and-long v43, v43, v30

    ushr-long v45, v43, v32

    or-long v43, v45, v43

    and-long v43, v43, v33

    ushr-long v45, v43, v35

    or-long v43, v45, v43

    and-long v43, v43, v36

    shl-long v43, v43, v25

    or-long v9, v43, v9

    ushr-long v43, v11, v25

    and-long v43, v43, v21

    ushr-long v45, v43, v29

    or-long v43, v45, v43

    and-long v43, v43, v30

    ushr-long v45, v43, v32

    or-long v43, v45, v43

    and-long v43, v43, v33

    ushr-long v45, v43, v35

    or-long v43, v45, v43

    and-long v43, v43, v36

    shl-long v43, v43, v4

    or-long v9, v43, v9

    and-long v11, v11, v21

    ushr-long v43, v11, v29

    or-long v11, v43, v11

    and-long v11, v11, v30

    ushr-long v43, v11, v32

    or-long v11, v43, v11

    and-long v11, v11, v33

    ushr-long v43, v11, v35

    or-long v11, v43, v11

    and-long v11, v11, v36

    add-long/2addr v11, v9

    long-to-int v9, v11

    const v10, -0xc4ab6f2

    or-int/2addr v9, v10

    const v10, 0x288a018

    and-int/2addr v9, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v10, v7

    and-long v12, v10, v39

    mul-long/2addr v12, v14

    and-long v12, v12, v16

    mul-long v12, v12, v18

    ushr-long v12, v12, v20

    and-long v12, v12, v21

    ushr-long v43, v10, v4

    and-long v43, v43, v39

    mul-long v43, v43, v14

    and-long v43, v43, v16

    mul-long v43, v43, v18

    ushr-long v43, v43, v20

    and-long v43, v43, v21

    shl-long v43, v43, v25

    add-long v43, v43, v12

    ushr-long v12, v10, v25

    and-long v12, v12, v39

    mul-long/2addr v12, v14

    and-long v12, v12, v16

    mul-long v12, v12, v18

    ushr-long v12, v12, v20

    and-long v12, v12, v21

    shl-long v12, v12, v26

    add-long v12, v12, v43

    ushr-long v10, v10, v23

    and-long v10, v10, v39

    mul-long/2addr v10, v14

    and-long v10, v10, v16

    mul-long v10, v10, v18

    ushr-long v10, v10, v20

    and-long v10, v10, v21

    shl-long v10, v10, v24

    or-long/2addr v10, v12

    const-wide v12, 0x400004044000500L

    add-long/2addr v12, v10

    ushr-long v10, v12, v24

    and-long v10, v10, v27

    ushr-long v14, v10, v29

    ushr-long v10, v10, v32

    or-long/2addr v10, v14

    and-long v10, v10, v30

    ushr-long v14, v10, v32

    or-long/2addr v10, v14

    and-long v10, v10, v33

    ushr-long v14, v10, v35

    or-long/2addr v10, v14

    and-long v10, v10, v36

    shl-long v10, v10, v23

    ushr-long v14, v12, v26

    and-long v14, v14, v27

    ushr-long v16, v14, v29

    ushr-long v14, v14, v32

    or-long v14, v14, v16

    and-long v14, v14, v30

    ushr-long v16, v14, v32

    or-long v14, v16, v14

    and-long v14, v14, v33

    ushr-long v16, v14, v35

    or-long v14, v16, v14

    and-long v14, v14, v36

    shl-long v14, v14, v25

    or-long/2addr v10, v14

    ushr-long v14, v12, v25

    and-long v14, v14, v27

    ushr-long v16, v14, v29

    ushr-long v14, v14, v32

    or-long v14, v14, v16

    and-long v14, v14, v30

    ushr-long v16, v14, v32

    or-long v14, v16, v14

    and-long v14, v14, v33

    ushr-long v16, v14, v35

    or-long v14, v16, v14

    and-long v14, v14, v36

    shl-long/2addr v14, v4

    add-long/2addr v14, v10

    and-long v10, v12, v27

    ushr-long v12, v10, v29

    ushr-long v10, v10, v32

    or-long/2addr v10, v12

    and-long v10, v10, v30

    ushr-long v12, v10, v32

    or-long/2addr v10, v12

    and-long v10, v10, v33

    ushr-long v12, v10, v35

    or-long/2addr v10, v12

    and-long v10, v10, v36

    add-long/2addr v10, v14

    long-to-int v7, v10

    const v10, 0x21000820

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    add-int/2addr v11, v7

    add-int/2addr v11, v9

    const v7, 0x2388a857

    xor-int/2addr v7, v11

    new-array v4, v4, [B

    const/16 v9, 0x55

    aput-byte v9, v4, v41

    aput-byte v8, v4, v29

    const/16 v8, -0x2e

    aput-byte v8, v4, v32

    aput-byte v7, v4, v42

    const/16 v7, 0x17

    aput-byte v7, v4, v35

    const/16 v7, 0x1e

    aput-byte v7, v4, v38

    const/16 v7, -0x34

    aput-byte v7, v4, p1

    const/16 v7, -0x44

    aput-byte v7, v4, v2

    invoke-static {v6, v4}, Ltx1;->u([B[B)V

    invoke-direct {v1, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :array_0
    .array-data 1
        -0x7bt
        0x11t
        0xbt
        0x6at
        -0x1ft
        0x46t
        0x3ct
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x48t
        0x3et
        -0x7ct
        -0x3at
        -0x19t
        0x28t
        -0x2dt
    .end array-data

    :array_2
    .array-data 1
        0x2ct
        -0x54t
        -0x8t
        -0x21t
        -0xat
        0x79t
        -0x12t
        0xet
    .end array-data

    :array_3
    .array-data 1
        0xat
        -0x1t
        0x22t
        0x21t
        -0x71t
        0x4bt
        -0x1ft
    .end array-data
.end method
