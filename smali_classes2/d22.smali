.class public final Ld22;
.super Lxx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Ld22;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ld22;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    const-class v5, Ld22;

    .line 13
    .line 14
    invoke-static {v4, v5}, Lmh1;->h(ILjava/lang/Class;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v6, -0x518c3c1

    .line 19
    .line 20
    .line 21
    or-int/2addr v4, v6

    .line 22
    const v6, 0x8080904

    .line 23
    .line 24
    .line 25
    and-int/2addr v4, v6

    .line 26
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const v6, 0x10080108

    .line 35
    .line 36
    .line 37
    and-int/2addr v5, v6

    .line 38
    const v6, 0x10200088

    .line 39
    .line 40
    .line 41
    or-int/2addr v5, v6

    .line 42
    add-int/2addr v4, v5

    .line 43
    const v5, 0x18280987

    .line 44
    .line 45
    .line 46
    xor-int/2addr v4, v5

    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    new-array v5, v5, [B

    .line 50
    .line 51
    const/16 v6, -0x10

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    aput-byte v6, v5, v7

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    aput-byte v4, v5, v6

    .line 58
    .line 59
    const/16 v4, -0x6f

    .line 60
    .line 61
    aput-byte v4, v5, v2

    .line 62
    .line 63
    const/16 v2, 0x1c

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-byte v2, v5, v4

    .line 67
    .line 68
    const/16 v2, -0xd

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    aput-byte v2, v5, v4

    .line 72
    .line 73
    const/16 v2, 0x4d

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    aput-byte v2, v5, v4

    .line 77
    .line 78
    const/16 v2, 0x64

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    aput-byte v2, v5, v4

    .line 82
    .line 83
    const/16 v2, 0x39

    .line 84
    .line 85
    const/4 v4, 0x7

    .line 86
    aput-byte v2, v5, v4

    .line 87
    .line 88
    invoke-static {v3, v5}, Ld22;->a([B[B)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Lxx1;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Ld22;->b:Ld22;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        -0x39t
        0x3at
    .end array-data
.end method

.method public static a([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Ld22;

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
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Ld22;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x4f35d481

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 38

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const-class v3, Ld22;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    not-int v4, v4

    .line 17
    const v5, -0x1dee96a3

    .line 18
    .line 19
    .line 20
    or-int/2addr v4, v5

    .line 21
    const v5, -0x6bf47d3f

    .line 22
    .line 23
    .line 24
    and-int/2addr v4, v5

    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const v8, 0x140aa294    # 6.9992824E-27f

    .line 46
    .line 47
    .line 48
    and-int/2addr v7, v8

    .line 49
    add-int/2addr v6, v7

    .line 50
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    or-int/2addr v7, v8

    .line 59
    or-int/2addr v5, v8

    .line 60
    sub-int/2addr v7, v5

    .line 61
    add-int/2addr v7, v6

    .line 62
    const v5, 0x20002114

    .line 63
    .line 64
    .line 65
    or-int/2addr v5, v7

    .line 66
    add-int/2addr v4, v5

    .line 67
    const v5, 0x4bf45c37    # 3.2028782E7f

    .line 68
    .line 69
    .line 70
    xor-int/2addr v4, v5

    .line 71
    const/4 v5, 0x0

    .line 72
    aput-byte v4, v2, v5

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    not-int v4, v4

    .line 83
    int-to-long v6, v4

    .line 84
    const-wide/16 v8, 0xff

    .line 85
    .line 86
    and-long v10, v6, v8

    .line 87
    .line 88
    const-wide v12, 0x101010101010101L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-long/2addr v10, v12

    .line 94
    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v10, v14

    .line 100
    const-wide v16, 0x102040810204081L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    mul-long v10, v10, v16

    .line 106
    .line 107
    const/16 v4, 0x31

    .line 108
    .line 109
    ushr-long/2addr v10, v4

    .line 110
    const-wide/16 v18, 0x5555

    .line 111
    .line 112
    and-long v10, v10, v18

    .line 113
    .line 114
    move/from16 p0, v4

    .line 115
    .line 116
    const/16 v4, 0x8

    .line 117
    .line 118
    ushr-long v20, v6, v4

    .line 119
    .line 120
    and-long v20, v20, v8

    .line 121
    .line 122
    mul-long v20, v20, v12

    .line 123
    .line 124
    and-long v20, v20, v14

    .line 125
    .line 126
    mul-long v20, v20, v16

    .line 127
    .line 128
    ushr-long v20, v20, p0

    .line 129
    .line 130
    and-long v20, v20, v18

    .line 131
    .line 132
    const/16 v22, 0x10

    .line 133
    .line 134
    shl-long v20, v20, v22

    .line 135
    .line 136
    add-long v20, v20, v10

    .line 137
    .line 138
    ushr-long v10, v6, v22

    .line 139
    .line 140
    and-long/2addr v10, v8

    .line 141
    mul-long/2addr v10, v12

    .line 142
    and-long/2addr v10, v14

    .line 143
    mul-long v10, v10, v16

    .line 144
    .line 145
    ushr-long v10, v10, p0

    .line 146
    .line 147
    and-long v10, v10, v18

    .line 148
    .line 149
    const/16 v23, 0x20

    .line 150
    .line 151
    shl-long v10, v10, v23

    .line 152
    .line 153
    add-long v10, v10, v20

    .line 154
    .line 155
    const/16 v20, 0x18

    .line 156
    .line 157
    ushr-long v6, v6, v20

    .line 158
    .line 159
    and-long/2addr v6, v8

    .line 160
    mul-long/2addr v6, v12

    .line 161
    and-long/2addr v6, v14

    .line 162
    mul-long v6, v6, v16

    .line 163
    .line 164
    ushr-long v6, v6, p0

    .line 165
    .line 166
    and-long v6, v6, v18

    .line 167
    .line 168
    const/16 v21, 0x30

    .line 169
    .line 170
    shl-long v6, v6, v21

    .line 171
    .line 172
    or-long/2addr v6, v10

    .line 173
    const-wide v10, -0x596999959a59aaaaL    # -8.47131787926747E-123

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    add-long/2addr v6, v10

    .line 179
    ushr-long v10, v6, v21

    .line 180
    .line 181
    const-wide/32 v24, 0xaaaa

    .line 182
    .line 183
    .line 184
    and-long v10, v10, v24

    .line 185
    .line 186
    move/from16 v26, v5

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    ushr-long v27, v10, v5

    .line 190
    .line 191
    ushr-long/2addr v10, v1

    .line 192
    or-long v10, v10, v27

    .line 193
    .line 194
    const-wide/32 v27, 0x33333333

    .line 195
    .line 196
    .line 197
    and-long v10, v10, v27

    .line 198
    .line 199
    ushr-long v29, v10, v1

    .line 200
    .line 201
    or-long v10, v29, v10

    .line 202
    .line 203
    const-wide/32 v29, 0xf0f0f0f

    .line 204
    .line 205
    .line 206
    and-long v10, v10, v29

    .line 207
    .line 208
    const/16 v31, 0x4

    .line 209
    .line 210
    ushr-long v32, v10, v31

    .line 211
    .line 212
    or-long v10, v32, v10

    .line 213
    .line 214
    const-wide/32 v32, 0xff00ff

    .line 215
    .line 216
    .line 217
    and-long v10, v10, v32

    .line 218
    .line 219
    shl-long v10, v10, v20

    .line 220
    .line 221
    ushr-long v34, v6, v23

    .line 222
    .line 223
    and-long v34, v34, v24

    .line 224
    .line 225
    ushr-long v36, v34, v5

    .line 226
    .line 227
    ushr-long v34, v34, v1

    .line 228
    .line 229
    or-long v34, v34, v36

    .line 230
    .line 231
    and-long v34, v34, v27

    .line 232
    .line 233
    ushr-long v36, v34, v1

    .line 234
    .line 235
    or-long v34, v36, v34

    .line 236
    .line 237
    and-long v34, v34, v29

    .line 238
    .line 239
    ushr-long v36, v34, v31

    .line 240
    .line 241
    or-long v34, v36, v34

    .line 242
    .line 243
    and-long v34, v34, v32

    .line 244
    .line 245
    shl-long v34, v34, v22

    .line 246
    .line 247
    or-long v10, v34, v10

    .line 248
    .line 249
    ushr-long v34, v6, v22

    .line 250
    .line 251
    and-long v34, v34, v24

    .line 252
    .line 253
    ushr-long v36, v34, v5

    .line 254
    .line 255
    ushr-long v34, v34, v1

    .line 256
    .line 257
    or-long v34, v34, v36

    .line 258
    .line 259
    and-long v34, v34, v27

    .line 260
    .line 261
    ushr-long v36, v34, v1

    .line 262
    .line 263
    or-long v34, v36, v34

    .line 264
    .line 265
    and-long v34, v34, v29

    .line 266
    .line 267
    ushr-long v36, v34, v31

    .line 268
    .line 269
    or-long v34, v36, v34

    .line 270
    .line 271
    and-long v34, v34, v32

    .line 272
    .line 273
    shl-long v34, v34, v4

    .line 274
    .line 275
    or-long v10, v34, v10

    .line 276
    .line 277
    and-long v6, v6, v24

    .line 278
    .line 279
    ushr-long v34, v6, v5

    .line 280
    .line 281
    ushr-long/2addr v6, v1

    .line 282
    or-long v6, v6, v34

    .line 283
    .line 284
    and-long v6, v6, v27

    .line 285
    .line 286
    ushr-long v34, v6, v1

    .line 287
    .line 288
    or-long v6, v34, v6

    .line 289
    .line 290
    and-long v6, v6, v29

    .line 291
    .line 292
    ushr-long v34, v6, v31

    .line 293
    .line 294
    or-long v6, v34, v6

    .line 295
    .line 296
    and-long v6, v6, v32

    .line 297
    .line 298
    or-long/2addr v6, v10

    .line 299
    long-to-int v6, v6

    .line 300
    const v7, 0x2d0520a0

    .line 301
    .line 302
    .line 303
    and-int/2addr v6, v7

    .line 304
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    const v10, 0x340227a0

    .line 313
    .line 314
    .line 315
    and-int/2addr v7, v10

    .line 316
    const v10, 0x10020700

    .line 317
    .line 318
    .line 319
    or-int/2addr v7, v10

    .line 320
    add-int/2addr v6, v7

    .line 321
    const v7, 0x3d0727a1

    .line 322
    .line 323
    .line 324
    xor-int/2addr v6, v7

    .line 325
    const/16 v7, 0x56

    .line 326
    .line 327
    aput-byte v7, v2, v6

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    not-int v6, v6

    .line 338
    not-int v6, v6

    .line 339
    const v10, -0x24885900

    .line 340
    .line 341
    .line 342
    or-int/2addr v6, v10

    .line 343
    const v10, -0x24885901

    .line 344
    .line 345
    .line 346
    sub-int/2addr v10, v6

    .line 347
    int-to-long v10, v10

    .line 348
    and-long v34, v10, v8

    .line 349
    .line 350
    mul-long v34, v34, v12

    .line 351
    .line 352
    and-long v34, v34, v14

    .line 353
    .line 354
    mul-long v34, v34, v16

    .line 355
    .line 356
    ushr-long v34, v34, p0

    .line 357
    .line 358
    and-long v34, v34, v18

    .line 359
    .line 360
    ushr-long v36, v10, v4

    .line 361
    .line 362
    and-long v36, v36, v8

    .line 363
    .line 364
    mul-long v36, v36, v12

    .line 365
    .line 366
    and-long v36, v36, v14

    .line 367
    .line 368
    mul-long v36, v36, v16

    .line 369
    .line 370
    ushr-long v36, v36, p0

    .line 371
    .line 372
    and-long v36, v36, v18

    .line 373
    .line 374
    shl-long v36, v36, v22

    .line 375
    .line 376
    add-long v36, v36, v34

    .line 377
    .line 378
    ushr-long v34, v10, v22

    .line 379
    .line 380
    and-long v34, v34, v8

    .line 381
    .line 382
    mul-long v34, v34, v12

    .line 383
    .line 384
    and-long v34, v34, v14

    .line 385
    .line 386
    mul-long v34, v34, v16

    .line 387
    .line 388
    ushr-long v34, v34, p0

    .line 389
    .line 390
    and-long v34, v34, v18

    .line 391
    .line 392
    shl-long v34, v34, v23

    .line 393
    .line 394
    add-long v34, v34, v36

    .line 395
    .line 396
    ushr-long v10, v10, v20

    .line 397
    .line 398
    and-long/2addr v8, v10

    .line 399
    mul-long/2addr v8, v12

    .line 400
    and-long/2addr v8, v14

    .line 401
    mul-long v8, v8, v16

    .line 402
    .line 403
    ushr-long v8, v8, p0

    .line 404
    .line 405
    and-long v8, v8, v18

    .line 406
    .line 407
    shl-long v8, v8, v21

    .line 408
    .line 409
    add-long v8, v8, v34

    .line 410
    .line 411
    const-wide v10, 0x14010044000000L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    add-long/2addr v8, v10

    .line 417
    ushr-long v10, v8, v21

    .line 418
    .line 419
    and-long v10, v10, v24

    .line 420
    .line 421
    ushr-long v12, v10, v5

    .line 422
    .line 423
    ushr-long/2addr v10, v1

    .line 424
    or-long/2addr v10, v12

    .line 425
    and-long v10, v10, v27

    .line 426
    .line 427
    ushr-long v12, v10, v1

    .line 428
    .line 429
    or-long/2addr v10, v12

    .line 430
    and-long v10, v10, v29

    .line 431
    .line 432
    ushr-long v12, v10, v31

    .line 433
    .line 434
    or-long/2addr v10, v12

    .line 435
    and-long v10, v10, v32

    .line 436
    .line 437
    shl-long v10, v10, v20

    .line 438
    .line 439
    ushr-long v12, v8, v23

    .line 440
    .line 441
    and-long v12, v12, v24

    .line 442
    .line 443
    ushr-long v14, v12, v5

    .line 444
    .line 445
    ushr-long/2addr v12, v1

    .line 446
    or-long/2addr v12, v14

    .line 447
    and-long v12, v12, v27

    .line 448
    .line 449
    ushr-long v14, v12, v1

    .line 450
    .line 451
    or-long/2addr v12, v14

    .line 452
    and-long v12, v12, v29

    .line 453
    .line 454
    ushr-long v14, v12, v31

    .line 455
    .line 456
    or-long/2addr v12, v14

    .line 457
    and-long v12, v12, v32

    .line 458
    .line 459
    shl-long v12, v12, v22

    .line 460
    .line 461
    add-long/2addr v12, v10

    .line 462
    ushr-long v10, v8, v22

    .line 463
    .line 464
    and-long v10, v10, v24

    .line 465
    .line 466
    ushr-long v14, v10, v5

    .line 467
    .line 468
    ushr-long/2addr v10, v1

    .line 469
    or-long/2addr v10, v14

    .line 470
    and-long v10, v10, v27

    .line 471
    .line 472
    ushr-long v14, v10, v1

    .line 473
    .line 474
    or-long/2addr v10, v14

    .line 475
    and-long v10, v10, v29

    .line 476
    .line 477
    ushr-long v14, v10, v31

    .line 478
    .line 479
    or-long/2addr v10, v14

    .line 480
    and-long v10, v10, v32

    .line 481
    .line 482
    shl-long/2addr v10, v4

    .line 483
    add-long/2addr v10, v12

    .line 484
    and-long v8, v8, v24

    .line 485
    .line 486
    ushr-long v12, v8, v5

    .line 487
    .line 488
    ushr-long/2addr v8, v1

    .line 489
    or-long/2addr v8, v12

    .line 490
    and-long v8, v8, v27

    .line 491
    .line 492
    ushr-long v12, v8, v1

    .line 493
    .line 494
    or-long/2addr v8, v12

    .line 495
    and-long v8, v8, v29

    .line 496
    .line 497
    ushr-long v12, v8, v31

    .line 498
    .line 499
    or-long/2addr v8, v12

    .line 500
    and-long v8, v8, v32

    .line 501
    .line 502
    add-long/2addr v8, v10

    .line 503
    long-to-int v6, v8

    .line 504
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    const v8, 0x4200400

    .line 513
    .line 514
    .line 515
    and-int/2addr v3, v8

    .line 516
    const v8, 0x50200400

    .line 517
    .line 518
    .line 519
    or-int/2addr v3, v8

    .line 520
    add-int/2addr v6, v3

    .line 521
    const v3, -0x5630a44c

    .line 522
    .line 523
    .line 524
    xor-int/2addr v3, v6

    .line 525
    new-array v6, v4, [B

    .line 526
    .line 527
    aput-byte v3, v6, v26

    .line 528
    .line 529
    const/16 v3, 0x67

    .line 530
    .line 531
    aput-byte v3, v6, v5

    .line 532
    .line 533
    aput-byte v7, v6, v1

    .line 534
    .line 535
    const/4 v3, 0x3

    .line 536
    const/16 v7, 0x5e

    .line 537
    .line 538
    aput-byte v7, v6, v3

    .line 539
    .line 540
    const/16 v3, -0x6d

    .line 541
    .line 542
    aput-byte v3, v6, v31

    .line 543
    .line 544
    const/4 v3, 0x5

    .line 545
    const/16 v7, 0x5d

    .line 546
    .line 547
    aput-byte v7, v6, v3

    .line 548
    .line 549
    const/4 v3, 0x6

    .line 550
    const/16 v7, -0x6e

    .line 551
    .line 552
    aput-byte v7, v6, v3

    .line 553
    .line 554
    const/4 v3, 0x7

    .line 555
    const/16 v7, -0x14

    .line 556
    .line 557
    aput-byte v7, v6, v3

    .line 558
    .line 559
    const/4 v3, 0x0

    .line 560
    const v7, 0x4660309f

    .line 561
    .line 562
    .line 563
    move v8, v7

    .line 564
    move/from16 v9, v26

    .line 565
    .line 566
    move v10, v9

    .line 567
    move v11, v10

    .line 568
    move-object v7, v3

    .line 569
    :goto_0
    not-int v12, v8

    .line 570
    const/high16 v13, 0x1000000

    .line 571
    .line 572
    and-int/2addr v12, v13

    .line 573
    const v14, -0x1000001

    .line 574
    .line 575
    .line 576
    and-int v15, v8, v14

    .line 577
    .line 578
    mul-int/2addr v15, v12

    .line 579
    or-int v12, v8, v13

    .line 580
    .line 581
    and-int v16, v8, v13

    .line 582
    .line 583
    mul-int v16, v16, v12

    .line 584
    .line 585
    add-int v12, v16, v15

    .line 586
    .line 587
    ushr-int/2addr v8, v4

    .line 588
    rsub-int/lit8 v15, v8, -0x1

    .line 589
    .line 590
    rsub-int/lit8 v16, v12, -0x1

    .line 591
    .line 592
    or-int v15, v15, v16

    .line 593
    .line 594
    invoke-static {v8, v12, v5, v15}, Ly13;->a(IIII)I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    const v12, -0xc074513

    .line 599
    .line 600
    .line 601
    and-int v15, v8, v12

    .line 602
    .line 603
    mul-int/2addr v15, v1

    .line 604
    xor-int/2addr v8, v12

    .line 605
    add-int/2addr v8, v15

    .line 606
    const v12, -0x30896506

    .line 607
    .line 608
    .line 609
    and-int v15, v8, v12

    .line 610
    .line 611
    mul-int/2addr v15, v1

    .line 612
    add-int/2addr v8, v12

    .line 613
    sub-int/2addr v8, v15

    .line 614
    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    .line 615
    .line 616
    const v12, 0x5d537d01

    .line 617
    .line 618
    .line 619
    const v17, 0x3ac66fe5

    .line 620
    .line 621
    .line 622
    const v18, 0x60a1c741

    .line 623
    .line 624
    .line 625
    sparse-switch v8, :sswitch_data_0

    .line 626
    .line 627
    .line 628
    move/from16 v8, v18

    .line 629
    .line 630
    goto :goto_0

    .line 631
    :sswitch_0
    move-object v7, v2

    .line 632
    move-object v3, v6

    .line 633
    move/from16 v8, v18

    .line 634
    .line 635
    move/from16 v10, v26

    .line 636
    .line 637
    goto :goto_0

    .line 638
    :sswitch_1
    array-length v8, v7

    .line 639
    rsub-int/lit8 v9, v11, 0x0

    .line 640
    .line 641
    xor-int v12, v8, v9

    .line 642
    .line 643
    array-length v13, v7

    .line 644
    const v14, -0x271ad73a

    .line 645
    .line 646
    .line 647
    or-int v15, v9, v14

    .line 648
    .line 649
    and-int/2addr v15, v13

    .line 650
    not-int v4, v9

    .line 651
    and-int/2addr v14, v4

    .line 652
    and-int/2addr v14, v13

    .line 653
    or-int/2addr v13, v9

    .line 654
    sub-int/2addr v13, v14

    .line 655
    add-int/2addr v13, v15

    .line 656
    aget-byte v13, v7, v13

    .line 657
    .line 658
    array-length v14, v7

    .line 659
    or-int v15, v14, v9

    .line 660
    .line 661
    mul-int/2addr v15, v1

    .line 662
    xor-int/2addr v4, v14

    .line 663
    add-int/2addr v4, v15

    .line 664
    add-int/2addr v4, v5

    .line 665
    aget-byte v4, v3, v4

    .line 666
    .line 667
    not-int v14, v4

    .line 668
    and-int/2addr v14, v13

    .line 669
    int-to-byte v14, v14

    .line 670
    mul-int/2addr v14, v1

    .line 671
    or-int/2addr v8, v9

    .line 672
    mul-int/2addr v8, v1

    .line 673
    sub-int/2addr v8, v12

    .line 674
    int-to-byte v4, v4

    .line 675
    int-to-byte v9, v13

    .line 676
    sub-int/2addr v4, v9

    .line 677
    int-to-byte v4, v4

    .line 678
    int-to-byte v9, v14

    .line 679
    add-int/2addr v4, v9

    .line 680
    int-to-byte v4, v4

    .line 681
    aput-byte v4, v7, v8

    .line 682
    .line 683
    mul-int/lit8 v4, v11, 0x2

    .line 684
    .line 685
    not-int v8, v11

    .line 686
    add-int v9, v8, v4

    .line 687
    .line 688
    int-to-long v12, v11

    .line 689
    const-wide/16 v14, 0x2

    .line 690
    .line 691
    cmp-long v4, v12, v14

    .line 692
    .line 693
    ushr-int/lit8 v4, v4, 0x1f

    .line 694
    .line 695
    and-int/2addr v4, v5

    .line 696
    if-eqz v4, :cond_0

    .line 697
    .line 698
    move/from16 v8, v17

    .line 699
    .line 700
    goto :goto_1

    .line 701
    :cond_0
    move/from16 v8, v18

    .line 702
    .line 703
    :goto_1
    if-eqz v4, :cond_2

    .line 704
    .line 705
    :goto_2
    const/16 v4, 0x8

    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 710
    .line 711
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :sswitch_3
    array-length v4, v7

    .line 720
    rsub-int/lit8 v8, v11, 0x0

    .line 721
    .line 722
    mul-int/lit8 v13, v8, 0x3

    .line 723
    .line 724
    invoke-static {v8, v4}, Lf13;->a(II)I

    .line 725
    .line 726
    .line 727
    move-result v14

    .line 728
    and-int/2addr v4, v1

    .line 729
    or-int/2addr v4, v14

    .line 730
    invoke-static {v4, v13}, Le13;->a(II)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    aget-byte v13, v3, v4

    .line 735
    .line 736
    array-length v14, v7

    .line 737
    rsub-int/lit8 v8, v8, 0x0

    .line 738
    .line 739
    or-int v15, v8, v14

    .line 740
    .line 741
    xor-int/2addr v14, v8

    .line 742
    xor-int/2addr v14, v15

    .line 743
    invoke-static {v8, v1, v15, v14}, Lv13;->a(IIII)I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    aget-byte v8, v3, v8

    .line 748
    .line 749
    and-int v14, v8, v13

    .line 750
    .line 751
    int-to-byte v14, v14

    .line 752
    mul-int/2addr v14, v1

    .line 753
    xor-int/2addr v8, v13

    .line 754
    int-to-byte v8, v8

    .line 755
    int-to-byte v13, v14

    .line 756
    add-int/2addr v8, v13

    .line 757
    int-to-byte v8, v8

    .line 758
    aput-byte v8, v3, v4

    .line 759
    .line 760
    move v8, v12

    .line 761
    goto :goto_2

    .line 762
    :sswitch_4
    array-length v4, v7

    .line 763
    rem-int/lit8 v9, v4, 0x4

    .line 764
    .line 765
    int-to-long v12, v9

    .line 766
    const-wide/16 v14, 0x1

    .line 767
    .line 768
    cmp-long v4, v12, v14

    .line 769
    .line 770
    ushr-int/lit8 v4, v4, 0x1f

    .line 771
    .line 772
    and-int/2addr v4, v5

    .line 773
    if-eqz v4, :cond_1

    .line 774
    .line 775
    move/from16 v8, v17

    .line 776
    .line 777
    goto :goto_3

    .line 778
    :cond_1
    move/from16 v8, v18

    .line 779
    .line 780
    :goto_3
    if-eqz v4, :cond_2

    .line 781
    .line 782
    goto :goto_2

    .line 783
    :cond_2
    const v8, -0x43d75fad

    .line 784
    .line 785
    .line 786
    goto :goto_2

    .line 787
    :sswitch_5
    or-int/lit8 v4, v10, -0x4

    .line 788
    .line 789
    add-int/lit8 v8, v10, -0x1

    .line 790
    .line 791
    sub-int/2addr v8, v4

    .line 792
    aget-byte v4, v3, v8

    .line 793
    .line 794
    int-to-byte v4, v4

    .line 795
    not-int v12, v4

    .line 796
    and-int/2addr v12, v13

    .line 797
    and-int v17, v4, v14

    .line 798
    .line 799
    mul-int v17, v17, v12

    .line 800
    .line 801
    or-int v12, v4, v13

    .line 802
    .line 803
    and-int/2addr v4, v13

    .line 804
    mul-int/2addr v4, v12

    .line 805
    add-int v4, v4, v17

    .line 806
    .line 807
    rsub-int/lit8 v12, v10, -0x1

    .line 808
    .line 809
    or-int/lit8 v12, v12, -0x3

    .line 810
    .line 811
    add-int/lit8 v17, v10, 0x3

    .line 812
    .line 813
    add-int v17, v17, v12

    .line 814
    .line 815
    aget-byte v12, v3, v17

    .line 816
    .line 817
    and-int/lit16 v12, v12, 0xff

    .line 818
    .line 819
    move/from16 v19, v1

    .line 820
    .line 821
    not-int v1, v12

    .line 822
    const/high16 v21, 0x10000

    .line 823
    .line 824
    and-int v1, v1, v21

    .line 825
    .line 826
    mul-int/2addr v12, v1

    .line 827
    const v1, -0x4b94a30a

    .line 828
    .line 829
    .line 830
    and-int v22, v12, v1

    .line 831
    .line 832
    or-int v22, v22, v4

    .line 833
    .line 834
    not-int v12, v12

    .line 835
    or-int/2addr v1, v12

    .line 836
    or-int/2addr v1, v4

    .line 837
    sub-int v1, v1, v22

    .line 838
    .line 839
    not-int v1, v1

    .line 840
    const v4, -0x7de3a33

    .line 841
    .line 842
    .line 843
    and-int/2addr v4, v10

    .line 844
    const v12, -0x7de3a34

    .line 845
    .line 846
    .line 847
    and-int/2addr v12, v10

    .line 848
    invoke-static {v12, v10, v5, v4}, Ls13;->a(IIII)I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    aget-byte v12, v3, v4

    .line 853
    .line 854
    and-int/lit16 v12, v12, 0xff

    .line 855
    .line 856
    move/from16 v22, v13

    .line 857
    .line 858
    not-int v13, v12

    .line 859
    and-int/lit16 v13, v13, 0x100

    .line 860
    .line 861
    mul-int/2addr v12, v13

    .line 862
    and-int v13, v12, v1

    .line 863
    .line 864
    add-int/2addr v12, v1

    .line 865
    sub-int/2addr v12, v13

    .line 866
    aget-byte v1, v3, v10

    .line 867
    .line 868
    and-int/lit16 v1, v1, 0xff

    .line 869
    .line 870
    not-int v13, v1

    .line 871
    and-int/2addr v12, v13

    .line 872
    add-int/2addr v12, v1

    .line 873
    aget-byte v1, v7, v8

    .line 874
    .line 875
    int-to-byte v1, v1

    .line 876
    not-int v13, v1

    .line 877
    and-int v13, v13, v22

    .line 878
    .line 879
    and-int/2addr v14, v1

    .line 880
    mul-int/2addr v14, v13

    .line 881
    or-int v13, v1, v22

    .line 882
    .line 883
    and-int v1, v1, v22

    .line 884
    .line 885
    mul-int/2addr v1, v13

    .line 886
    add-int/2addr v1, v14

    .line 887
    aget-byte v13, v7, v17

    .line 888
    .line 889
    and-int/lit16 v13, v13, 0xff

    .line 890
    .line 891
    not-int v14, v13

    .line 892
    and-int v14, v14, v21

    .line 893
    .line 894
    mul-int/2addr v13, v14

    .line 895
    const v14, -0x50d0ceed

    .line 896
    .line 897
    .line 898
    and-int v21, v13, v14

    .line 899
    .line 900
    or-int v21, v21, v1

    .line 901
    .line 902
    not-int v13, v13

    .line 903
    or-int/2addr v13, v14

    .line 904
    or-int/2addr v1, v13

    .line 905
    sub-int v1, v1, v21

    .line 906
    .line 907
    not-int v1, v1

    .line 908
    aget-byte v13, v7, v4

    .line 909
    .line 910
    and-int/lit16 v13, v13, 0xff

    .line 911
    .line 912
    not-int v14, v13

    .line 913
    and-int/lit16 v14, v14, 0x100

    .line 914
    .line 915
    mul-int/2addr v13, v14

    .line 916
    rsub-int/lit8 v14, v13, -0x1

    .line 917
    .line 918
    rsub-int/lit8 v21, v1, -0x1

    .line 919
    .line 920
    or-int v14, v14, v21

    .line 921
    .line 922
    invoke-static {v13, v1, v5, v14}, Ly13;->a(IIII)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    aget-byte v13, v7, v10

    .line 927
    .line 928
    and-int/lit16 v13, v13, 0xff

    .line 929
    .line 930
    not-int v13, v13

    .line 931
    or-int/2addr v13, v1

    .line 932
    sub-int/2addr v1, v5

    .line 933
    sub-int/2addr v1, v13

    .line 934
    int-to-double v13, v12

    .line 935
    cmpg-double v13, v13, v15

    .line 936
    .line 937
    ushr-int/lit8 v13, v13, 0x1f

    .line 938
    .line 939
    shl-int/2addr v12, v13

    .line 940
    const v13, -0x18ea2fe9

    .line 941
    .line 942
    .line 943
    and-int v14, v12, v13

    .line 944
    .line 945
    mul-int/lit8 v14, v14, 0x2

    .line 946
    .line 947
    xor-int/2addr v12, v13

    .line 948
    add-int/2addr v12, v14

    .line 949
    and-int v13, v12, v1

    .line 950
    .line 951
    mul-int/lit8 v13, v13, 0x2

    .line 952
    .line 953
    add-int/2addr v12, v1

    .line 954
    sub-int/2addr v12, v13

    .line 955
    int-to-byte v1, v12

    .line 956
    aput-byte v1, v7, v10

    .line 957
    .line 958
    ushr-int/lit8 v1, v12, 0x8

    .line 959
    .line 960
    int-to-byte v1, v1

    .line 961
    aput-byte v1, v7, v4

    .line 962
    .line 963
    ushr-int/lit8 v1, v12, 0x10

    .line 964
    .line 965
    int-to-byte v1, v1

    .line 966
    aput-byte v1, v7, v17

    .line 967
    .line 968
    ushr-int/lit8 v1, v12, 0x18

    .line 969
    .line 970
    int-to-byte v1, v1

    .line 971
    aput-byte v1, v7, v8

    .line 972
    .line 973
    and-int/lit8 v1, v10, 0x4

    .line 974
    .line 975
    mul-int/lit8 v1, v1, 0x2

    .line 976
    .line 977
    xor-int/lit8 v4, v10, 0x4

    .line 978
    .line 979
    add-int v10, v4, v1

    .line 980
    .line 981
    array-length v1, v7

    .line 982
    array-length v4, v7

    .line 983
    invoke-static {v4}, Lb23;->a(I)I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    xor-int v8, v1, v4

    .line 988
    .line 989
    int-to-long v12, v10

    .line 990
    not-int v4, v4

    .line 991
    and-int/2addr v1, v4

    .line 992
    mul-int/lit8 v1, v1, 0x2

    .line 993
    .line 994
    sub-int/2addr v1, v8

    .line 995
    int-to-long v14, v1

    .line 996
    cmp-long v1, v12, v14

    .line 997
    .line 998
    ushr-int/lit8 v1, v1, 0x1f

    .line 999
    .line 1000
    and-int/2addr v1, v5

    .line 1001
    if-eqz v1, :cond_3

    .line 1002
    .line 1003
    const v8, 0x71ddc50f

    .line 1004
    .line 1005
    .line 1006
    :goto_4
    move/from16 v1, v19

    .line 1007
    .line 1008
    goto/16 :goto_2

    .line 1009
    .line 1010
    :cond_3
    move/from16 v8, v18

    .line 1011
    .line 1012
    goto :goto_4

    .line 1013
    :sswitch_6
    move/from16 v19, v1

    .line 1014
    .line 1015
    array-length v1, v7

    .line 1016
    rsub-int/lit8 v4, v9, 0x0

    .line 1017
    .line 1018
    rsub-int/lit8 v4, v4, 0x0

    .line 1019
    .line 1020
    xor-int v8, v1, v4

    .line 1021
    .line 1022
    not-int v4, v4

    .line 1023
    and-int/2addr v1, v4

    .line 1024
    mul-int/lit8 v1, v1, 0x2

    .line 1025
    .line 1026
    sub-int/2addr v1, v8

    .line 1027
    aget-byte v1, v3, v1

    .line 1028
    .line 1029
    int-to-byte v1, v1

    .line 1030
    int-to-double v13, v1

    .line 1031
    cmpg-double v1, v13, v15

    .line 1032
    .line 1033
    const/4 v4, -0x1

    .line 1034
    if-gt v1, v4, :cond_4

    .line 1035
    .line 1036
    move/from16 v1, v26

    .line 1037
    .line 1038
    goto :goto_5

    .line 1039
    :cond_4
    move v1, v5

    .line 1040
    :goto_5
    if-eqz v1, :cond_5

    .line 1041
    .line 1042
    goto :goto_6

    .line 1043
    :cond_5
    move/from16 v12, v18

    .line 1044
    .line 1045
    :goto_6
    if-eqz v1, :cond_6

    .line 1046
    .line 1047
    move v8, v12

    .line 1048
    goto :goto_7

    .line 1049
    :cond_6
    const v1, -0x456c2a16

    .line 1050
    .line 1051
    .line 1052
    move v8, v1

    .line 1053
    :goto_7
    move v11, v9

    .line 1054
    goto :goto_4

    .line 1055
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
