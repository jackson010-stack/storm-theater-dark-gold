.class public final Lr32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public static a([B[B)V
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
.method public final toString()Ljava/lang/String;
    .locals 66

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lr32;->a:Ljava/lang/String;

    iget-object v2, v0, Lr32;->b:Ljava/lang/String;

    iget-object v3, v0, Lr32;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lr32;->f:Z

    iget-boolean v5, v0, Lr32;->d:Z

    iget-boolean v6, v0, Lr32;->e:Z

    new-instance v7, Ljava/lang/String;

    const/4 v8, 0x4

    new-array v9, v8, [B

    fill-array-data v9, :array_0

    const/16 v10, 0x8

    new-array v11, v10, [B

    fill-array-data v11, :array_1

    invoke-static {v9, v11}, Lr32;->a([B[B)V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v9, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    const/4 v12, 0x7

    new-array v13, v12, [B

    fill-array-data v13, :array_2

    iget-boolean v14, v0, Lr32;->e:Z

    not-int v14, v14

    const v15, -0x66ecbf1

    or-int/2addr v14, v15

    const v15, -0xf3edf7a

    and-int/2addr v14, v15

    const v15, 0xd20cc10

    add-int/2addr v14, v15

    const v15, -0x21e1324

    xor-int/2addr v14, v15

    new-array v15, v10, [B

    const/16 v16, 0x3c

    move/from16 v17, v12

    const/4 v12, 0x0

    aput-byte v16, v15, v12

    const/16 v16, -0x80

    move/from16 v18, v12

    const/4 v12, 0x1

    aput-byte v16, v15, v12

    const/16 v16, 0x2

    const/16 v19, 0x7d

    aput-byte v19, v15, v16

    const/16 v20, 0x3a

    move/from16 v21, v12

    const/4 v12, 0x3

    aput-byte v20, v15, v12

    const/16 v20, -0x4

    aput-byte v20, v15, v8

    move/from16 v20, v12

    const/4 v12, 0x5

    const/16 v22, -0x58

    aput-byte v22, v15, v12

    const/16 v22, 0x39

    move/from16 v23, v8

    const/4 v8, 0x6

    aput-byte v22, v15, v8

    aput-byte v14, v15, v17

    invoke-static {v13, v15}, Lr32;->a([B[B)V

    invoke-direct {v9, v13, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    new-array v14, v12, [B

    fill-array-data v14, :array_3

    new-array v15, v10, [B

    fill-array-data v15, :array_4

    invoke-static {v14, v15}, Lr32;->a([B[B)V

    invoke-direct {v13, v14, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    const/16 v15, 0xb

    move/from16 v22, v12

    new-array v12, v15, [B

    const/16 v24, 0x54

    aput-byte v24, v12, v18

    const/16 v24, -0x19

    aput-byte v24, v12, v21

    const/16 v24, 0x53

    aput-byte v24, v12, v16

    const/16 v24, -0x4e

    aput-byte v24, v12, v20

    const/16 v24, -0x59

    aput-byte v24, v12, v23

    const/16 v24, 0x6b

    aput-byte v24, v12, v22

    const/16 v24, 0x2d

    aput-byte v24, v12, v8

    const/16 v24, 0x4c

    aput-byte v24, v12, v17

    const-wide/high16 v25, 0x1404000000000000L    # 2.970455572336187E-212

    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/32 v27, 0x40044100

    const-wide/16 v29, 0x0

    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    move-result-wide v24

    const/16 v26, 0x30

    ushr-long v27, v24, v26

    const-wide/32 v29, 0xaaaa

    and-long v27, v27, v29

    ushr-long v31, v27, v21

    ushr-long v27, v27, v16

    or-long v27, v27, v31

    const-wide/32 v31, 0x33333333

    and-long v27, v27, v31

    ushr-long v33, v27, v16

    or-long v27, v33, v27

    const-wide/32 v33, 0xf0f0f0f

    and-long v27, v27, v33

    ushr-long v35, v27, v23

    or-long v27, v35, v27

    const-wide/32 v35, 0xff00ff

    and-long v27, v27, v35

    const/16 v37, 0x18

    shl-long v27, v27, v37

    const/16 v38, 0x20

    ushr-long v39, v24, v38

    and-long v39, v39, v29

    ushr-long v41, v39, v21

    ushr-long v39, v39, v16

    or-long v39, v39, v41

    and-long v39, v39, v31

    ushr-long v41, v39, v16

    or-long v39, v41, v39

    and-long v39, v39, v33

    ushr-long v41, v39, v23

    or-long v39, v41, v39

    and-long v39, v39, v35

    const/16 v41, 0x10

    shl-long v39, v39, v41

    add-long v39, v39, v27

    ushr-long v27, v24, v41

    and-long v27, v27, v29

    ushr-long v42, v27, v21

    ushr-long v27, v27, v16

    or-long v27, v27, v42

    and-long v27, v27, v31

    ushr-long v42, v27, v16

    or-long v27, v42, v27

    and-long v27, v27, v33

    ushr-long v42, v27, v23

    or-long v27, v42, v27

    and-long v27, v27, v35

    shl-long v27, v27, v10

    add-long v27, v27, v39

    and-long v24, v24, v29

    ushr-long v39, v24, v21

    ushr-long v24, v24, v16

    or-long v24, v24, v39

    and-long v24, v24, v31

    ushr-long v39, v24, v16

    or-long v24, v39, v24

    and-long v24, v24, v33

    ushr-long v39, v24, v23

    or-long v24, v39, v24

    and-long v24, v24, v35

    move/from16 v39, v8

    move-object/from16 v40, v9

    or-long v8, v24, v27

    long-to-int v8, v8

    const v9, 0x4b04124

    add-int/2addr v9, v8

    const v8, 0x66b0c3bc

    xor-int/2addr v8, v9

    const/16 v9, -0xc

    aput-byte v9, v12, v8

    iget-boolean v8, v0, Lr32;->d:Z

    not-int v9, v8

    const v24, 0x6dc494a4

    add-int v25, v9, v24

    and-int v24, v9, v24

    sub-int v25, v25, v24

    const v24, 0x1804c284

    and-int v24, v25, v24

    const v25, 0x10085240

    and-int v25, v8, v25

    const v27, 0x81540

    or-int v25, v25, v27

    add-int v24, v24, v25

    const v25, -0x180cd7ca

    add-int v27, v24, v25

    and-int v24, v24, v25

    mul-int/lit8 v24, v24, 0x2

    sub-int v27, v27, v24

    const/16 v24, 0x9

    aput-byte v27, v12, v24

    const v25, -0x221bdd4b

    or-int v25, v9, v25

    const v27, 0x6975268

    and-int v25, v25, v27

    const v27, -0x7de48fb8

    and-int v27, v8, v27

    const v28, -0x77f7dffc

    or-int v27, v27, v28

    add-int v25, v25, v27

    const v27, -0x71608d9a

    xor-int v25, v25, v27

    const/16 v27, 0x41

    aput-byte v27, v12, v25

    new-array v15, v15, [B

    const/16 v25, 0x74

    aput-byte v25, v15, v18

    const/16 v25, -0x6c

    aput-byte v25, v15, v21

    const/16 v25, 0x26

    aput-byte v25, v15, v16

    const v25, 0x14f76e55

    or-int v9, v9, v25

    move/from16 v25, v10

    move-object/from16 v27, v11

    int-to-long v10, v9

    const-wide/16 v42, 0xff

    and-long v44, v10, v42

    const-wide v46, 0x101010101010101L

    mul-long v44, v44, v46

    const-wide v48, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v44, v44, v48

    const-wide v50, 0x102040810204081L

    mul-long v44, v44, v50

    const/16 v9, 0x31

    ushr-long v44, v44, v9

    const-wide/16 v52, 0x5555

    and-long v44, v44, v52

    ushr-long v54, v10, v25

    and-long v54, v54, v42

    mul-long v54, v54, v46

    and-long v54, v54, v48

    mul-long v54, v54, v50

    ushr-long v54, v54, v9

    and-long v54, v54, v52

    shl-long v54, v54, v41

    or-long v44, v54, v44

    ushr-long v54, v10, v41

    and-long v54, v54, v42

    mul-long v54, v54, v46

    and-long v54, v54, v48

    mul-long v54, v54, v50

    ushr-long v54, v54, v9

    and-long v54, v54, v52

    shl-long v54, v54, v38

    or-long v44, v54, v44

    ushr-long v10, v10, v37

    and-long v10, v10, v42

    mul-long v10, v10, v46

    and-long v10, v10, v48

    mul-long v10, v10, v50

    ushr-long/2addr v10, v9

    and-long v10, v10, v52

    shl-long v10, v10, v26

    add-long v10, v10, v44

    const-wide v44, 0x4044440010041400L    # 40.53125190924766

    add-long v10, v10, v44

    ushr-long v44, v10, v26

    and-long v44, v44, v29

    ushr-long v54, v44, v21

    ushr-long v44, v44, v16

    or-long v44, v44, v54

    and-long v44, v44, v31

    ushr-long v54, v44, v16

    or-long v44, v54, v44

    and-long v44, v44, v33

    ushr-long v54, v44, v23

    or-long v44, v54, v44

    and-long v44, v44, v35

    shl-long v44, v44, v37

    ushr-long v54, v10, v38

    and-long v54, v54, v29

    ushr-long v56, v54, v21

    ushr-long v54, v54, v16

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v16

    or-long v54, v56, v54

    and-long v54, v54, v33

    ushr-long v56, v54, v23

    or-long v54, v56, v54

    and-long v54, v54, v35

    shl-long v54, v54, v41

    add-long v54, v54, v44

    ushr-long v44, v10, v41

    and-long v44, v44, v29

    ushr-long v56, v44, v21

    ushr-long v44, v44, v16

    or-long v44, v44, v56

    and-long v44, v44, v31

    ushr-long v56, v44, v16

    or-long v44, v56, v44

    and-long v44, v44, v33

    ushr-long v56, v44, v23

    or-long v44, v56, v44

    and-long v44, v44, v35

    shl-long v44, v44, v25

    add-long v44, v44, v54

    and-long v10, v10, v29

    ushr-long v54, v10, v21

    ushr-long v10, v10, v16

    or-long v10, v10, v54

    and-long v10, v10, v31

    ushr-long v54, v10, v16

    or-long v10, v54, v10

    and-long v10, v10, v33

    ushr-long v54, v10, v23

    or-long v10, v54, v10

    and-long v10, v10, v35

    or-long v10, v10, v44

    long-to-int v10, v10

    const v11, -0x71ffffdd

    and-int/2addr v8, v11

    move v11, v9

    move/from16 v28, v10

    int-to-long v9, v8

    and-long v44, v9, v42

    mul-long v44, v44, v46

    and-long v44, v44, v48

    mul-long v44, v44, v50

    ushr-long v44, v44, v11

    and-long v44, v44, v52

    ushr-long v54, v9, v25

    and-long v54, v54, v42

    mul-long v54, v54, v46

    and-long v54, v54, v48

    mul-long v54, v54, v50

    ushr-long v54, v54, v11

    and-long v54, v54, v52

    shl-long v54, v54, v41

    add-long v54, v54, v44

    ushr-long v44, v9, v41

    and-long v44, v44, v42

    mul-long v44, v44, v46

    and-long v44, v44, v48

    mul-long v44, v44, v50

    ushr-long v44, v44, v11

    and-long v44, v44, v52

    shl-long v44, v44, v38

    or-long v44, v44, v54

    ushr-long v8, v9, v37

    and-long v8, v8, v42

    mul-long v8, v8, v46

    and-long v8, v8, v48

    mul-long v8, v8, v50

    ushr-long/2addr v8, v11

    and-long v8, v8, v52

    shl-long v8, v8, v26

    add-long v58, v8, v44

    const-wide/high16 v54, 0x110000000000000L

    const-wide v60, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v56, 0x100004000005L

    invoke-static/range {v54 .. v61}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v44, v8, v26

    and-long v44, v44, v29

    ushr-long v54, v44, v21

    ushr-long v44, v44, v16

    or-long v44, v44, v54

    and-long v44, v44, v31

    ushr-long v54, v44, v16

    or-long v44, v54, v44

    and-long v44, v44, v33

    ushr-long v54, v44, v23

    or-long v44, v54, v44

    and-long v44, v44, v35

    shl-long v44, v44, v37

    ushr-long v54, v8, v38

    and-long v54, v54, v29

    ushr-long v56, v54, v21

    ushr-long v54, v54, v16

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v16

    or-long v54, v56, v54

    and-long v54, v54, v33

    ushr-long v56, v54, v23

    or-long v54, v56, v54

    and-long v54, v54, v35

    shl-long v54, v54, v41

    add-long v54, v54, v44

    ushr-long v44, v8, v41

    and-long v44, v44, v29

    ushr-long v56, v44, v21

    ushr-long v44, v44, v16

    or-long v44, v44, v56

    and-long v44, v44, v31

    ushr-long v56, v44, v16

    or-long v44, v56, v44

    and-long v44, v44, v33

    ushr-long v56, v44, v23

    or-long v44, v56, v44

    and-long v44, v44, v35

    shl-long v44, v44, v25

    add-long v44, v44, v54

    and-long v8, v8, v29

    ushr-long v54, v8, v21

    ushr-long v8, v8, v16

    or-long v8, v8, v54

    and-long v8, v8, v31

    ushr-long v54, v8, v16

    or-long v8, v54, v8

    and-long v8, v8, v33

    ushr-long v54, v8, v23

    or-long v8, v54, v8

    and-long v8, v8, v35

    or-long v8, v8, v44

    long-to-int v8, v8

    add-int v10, v28, v8

    const v8, -0x611f9da0

    xor-int/2addr v8, v10

    const/16 v9, -0x3e

    aput-byte v9, v15, v8

    const/16 v8, -0x29

    aput-byte v8, v15, v23

    aput-byte v23, v15, v22

    const/16 v8, 0x5f

    aput-byte v8, v15, v39

    const/16 v8, 0x38

    aput-byte v8, v15, v17

    const/16 v8, -0x6f

    aput-byte v8, v15, v25

    const/16 v8, -0x6a

    aput-byte v8, v15, v24

    const/16 v8, 0xa

    const/16 v9, 0x7c

    aput-byte v9, v15, v8

    invoke-static {v12, v15}, Lr32;->a([B[B)V

    move-object/from16 v8, v27

    invoke-direct {v14, v12, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/String;

    move/from16 v12, v23

    new-array v14, v12, [B

    fill-array-data v14, :array_5

    move/from16 v12, v25

    new-array v15, v12, [B

    const/16 v12, 0x22

    aput-byte v12, v15, v18

    const/16 v12, -0x61

    aput-byte v12, v15, v21

    iget-boolean v12, v0, Lr32;->f:Z

    move/from16 v24, v11

    not-int v11, v12

    const v27, 0x4e31281c    # 7.4304896E8f

    or-int v11, v11, v27

    const v27, -0x79eeed4f

    and-int v11, v11, v27

    const v27, -0x5fbfed5f

    and-int v12, v12, v27

    const v27, 0x28c02000

    or-int v12, v12, v27

    add-int/2addr v11, v12

    const v12, -0x512ecd4d

    move/from16 v27, v6

    or-int v6, v11, v12

    invoke-static {v6, v12, v11}, Lh13;->a(III)I

    move-result v6

    const/16 v11, -0x10

    aput-byte v11, v15, v6

    const/16 v6, -0x39

    aput-byte v6, v15, v20

    const/16 v6, -0x22

    const/16 v23, 0x4

    aput-byte v6, v15, v23

    const/16 v6, -0x7a

    aput-byte v6, v15, v22

    const/16 v6, -0x16

    aput-byte v6, v15, v39

    const/16 v6, 0x16

    aput-byte v6, v15, v17

    invoke-static {v14, v15}, Lr32;->a([B[B)V

    invoke-direct {v10, v14, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/String;

    const/16 v12, 0x8

    new-array v11, v12, [B

    iget-boolean v12, v0, Lr32;->f:Z

    not-int v14, v12

    const v15, -0x6068dc08

    or-int/2addr v15, v14

    const v28, -0x3abf7e50

    and-int v15, v15, v28

    const v28, 0x40c0800c

    and-int v28, v12, v28

    const v44, 0x2090504c

    or-int v28, v28, v44

    add-int v15, v15, v28

    const v28, -0x1a2f2e06

    xor-int v15, v15, v28

    aput-byte v15, v11, v18

    const/16 v15, 0x52

    aput-byte v15, v11, v21

    const/16 v15, -0xa

    aput-byte v15, v11, v16

    const/16 v15, -0x66

    aput-byte v15, v11, v20

    const/16 v15, 0x4d

    const/16 v23, 0x4

    aput-byte v15, v11, v23

    iget-boolean v15, v0, Lr32;->d:Z

    move/from16 v28, v12

    not-int v12, v15

    const v44, 0x67acd74e

    or-int v12, v12, v44

    const v44, 0x5e31844

    and-int v12, v12, v44

    const v44, 0x43c800

    and-int v15, v15, v44

    const v44, 0x18c501

    or-int v15, v15, v44

    xor-int v44, v15, v12

    and-int/2addr v12, v15

    mul-int/lit8 v12, v12, 0x2

    add-int v12, v12, v44

    const v15, 0x5fbdd48

    xor-int/2addr v12, v15

    aput-byte v12, v11, v22

    const v12, 0x3652f04c

    or-int/2addr v12, v14

    const v14, 0x32900208

    and-int/2addr v12, v14

    const v14, 0x820280

    and-int v14, v28, v14

    const v15, 0x30085

    add-int/2addr v14, v15

    const v15, 0x20080

    and-int v15, v28, v15

    sub-int/2addr v14, v15

    add-int/2addr v14, v12

    const v12, 0x3293028b

    sub-int/2addr v12, v14

    const v15, -0x3293028c    # -2.4850208E8f

    and-int/2addr v14, v15

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v12

    const/16 v12, -0x64

    aput-byte v12, v11, v14

    const/16 v12, 0x79

    aput-byte v12, v11, v17

    const/16 v12, 0x8

    new-array v14, v12, [B

    fill-array-data v14, :array_6

    invoke-static {v11, v14}, Lr32;->a([B[B)V

    invoke-direct {v10, v11, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/String;

    move/from16 v12, v39

    new-array v14, v12, [B

    const/16 v12, -0x7b

    aput-byte v12, v14, v18

    const/16 v12, -0x21

    aput-byte v12, v14, v21

    iget-boolean v12, v0, Lr32;->d:Z

    not-int v15, v12

    move/from16 v28, v5

    move-object/from16 v44, v6

    int-to-long v5, v15

    and-long v54, v5, v42

    mul-long v54, v54, v46

    and-long v54, v54, v48

    mul-long v54, v54, v50

    ushr-long v54, v54, v24

    and-long v54, v54, v52

    const/16 v25, 0x8

    ushr-long v56, v5, v25

    and-long v56, v56, v42

    mul-long v56, v56, v46

    and-long v56, v56, v48

    mul-long v56, v56, v50

    ushr-long v56, v56, v24

    and-long v56, v56, v52

    shl-long v56, v56, v41

    or-long v54, v56, v54

    ushr-long v56, v5, v41

    and-long v56, v56, v42

    mul-long v56, v56, v46

    and-long v56, v56, v48

    mul-long v56, v56, v50

    ushr-long v56, v56, v24

    and-long v56, v56, v52

    shl-long v56, v56, v38

    add-long v56, v56, v54

    ushr-long v5, v5, v37

    and-long v5, v5, v42

    mul-long v5, v5, v46

    and-long v5, v5, v48

    mul-long v5, v5, v50

    ushr-long v5, v5, v24

    and-long v5, v5, v52

    shl-long v5, v5, v26

    add-long v62, v5, v56

    const-wide/high16 v58, 0x5110000000000000L    # 3.0354201441027017E82

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v60, 0x515444041115L

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v54, v5, v26

    and-long v54, v54, v29

    ushr-long v56, v54, v21

    ushr-long v54, v54, v16

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v16

    or-long v54, v56, v54

    and-long v54, v54, v33

    const/16 v23, 0x4

    ushr-long v56, v54, v23

    or-long v54, v56, v54

    and-long v54, v54, v35

    shl-long v54, v54, v37

    ushr-long v56, v5, v38

    and-long v56, v56, v29

    ushr-long v58, v56, v21

    ushr-long v56, v56, v16

    or-long v56, v56, v58

    and-long v56, v56, v31

    ushr-long v58, v56, v16

    or-long v56, v58, v56

    and-long v56, v56, v33

    const/16 v23, 0x4

    ushr-long v58, v56, v23

    or-long v56, v58, v56

    and-long v56, v56, v35

    shl-long v56, v56, v41

    add-long v56, v56, v54

    ushr-long v54, v5, v41

    and-long v54, v54, v29

    ushr-long v58, v54, v21

    ushr-long v54, v54, v16

    or-long v54, v54, v58

    and-long v54, v54, v31

    ushr-long v58, v54, v16

    or-long v54, v58, v54

    and-long v54, v54, v33

    const/16 v23, 0x4

    ushr-long v58, v54, v23

    or-long v54, v58, v54

    and-long v54, v54, v35

    const/16 v25, 0x8

    shl-long v54, v54, v25

    add-long v54, v54, v56

    and-long v5, v5, v29

    ushr-long v56, v5, v21

    ushr-long v5, v5, v16

    or-long v5, v5, v56

    and-long v5, v5, v31

    ushr-long v56, v5, v16

    or-long v5, v56, v5

    and-long v5, v5, v33

    const/16 v23, 0x4

    ushr-long v56, v5, v23

    or-long v5, v56, v5

    and-long v5, v5, v35

    or-long v5, v5, v54

    long-to-int v5, v5

    const v6, -0x26aefff8

    and-int/2addr v5, v6

    const v6, 0xb810808

    and-int/2addr v6, v12

    const v45, 0x2880824

    or-int v6, v6, v45

    add-int/2addr v5, v6

    const v6, -0x2426f7d2

    xor-int/2addr v5, v6

    const/16 v6, 0x12

    aput-byte v6, v14, v5

    int-to-long v5, v12

    and-long v54, v5, v42

    mul-long v54, v54, v46

    and-long v54, v54, v48

    mul-long v54, v54, v50

    ushr-long v54, v54, v24

    and-long v54, v54, v52

    const/16 v25, 0x8

    ushr-long v56, v5, v25

    and-long v56, v56, v42

    mul-long v56, v56, v46

    and-long v56, v56, v48

    mul-long v56, v56, v50

    ushr-long v56, v56, v24

    and-long v56, v56, v52

    shl-long v56, v56, v41

    add-long v56, v56, v54

    ushr-long v54, v5, v41

    and-long v54, v54, v42

    mul-long v54, v54, v46

    and-long v54, v54, v48

    mul-long v54, v54, v50

    ushr-long v54, v54, v24

    and-long v54, v54, v52

    shl-long v54, v54, v38

    or-long v54, v54, v56

    ushr-long v5, v5, v37

    and-long v5, v5, v42

    mul-long v5, v5, v46

    and-long v5, v5, v48

    mul-long v5, v5, v50

    ushr-long v5, v5, v24

    and-long v5, v5, v52

    shl-long v5, v5, v26

    or-long v5, v5, v54

    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v54, v54, v5

    ushr-long v5, v54, v26

    and-long v5, v5, v52

    ushr-long v56, v5, v21

    or-long v5, v56, v5

    and-long v5, v5, v31

    ushr-long v56, v5, v16

    or-long v5, v56, v5

    and-long v5, v5, v33

    const/16 v23, 0x4

    ushr-long v56, v5, v23

    or-long v5, v56, v5

    and-long v5, v5, v35

    shl-long v5, v5, v37

    ushr-long v56, v54, v38

    and-long v56, v56, v52

    ushr-long v58, v56, v21

    or-long v56, v58, v56

    and-long v56, v56, v31

    ushr-long v58, v56, v16

    or-long v56, v58, v56

    and-long v56, v56, v33

    const/16 v23, 0x4

    ushr-long v58, v56, v23

    or-long v56, v58, v56

    and-long v56, v56, v35

    shl-long v56, v56, v41

    or-long v5, v56, v5

    ushr-long v56, v54, v41

    and-long v56, v56, v52

    ushr-long v58, v56, v21

    or-long v56, v58, v56

    and-long v56, v56, v31

    ushr-long v58, v56, v16

    or-long v56, v58, v56

    and-long v56, v56, v33

    const/16 v23, 0x4

    ushr-long v58, v56, v23

    or-long v56, v58, v56

    and-long v56, v56, v35

    const/16 v25, 0x8

    shl-long v56, v56, v25

    or-long v5, v56, v5

    and-long v54, v54, v52

    ushr-long v56, v54, v21

    or-long v54, v56, v54

    and-long v54, v54, v31

    ushr-long v56, v54, v16

    or-long v54, v56, v54

    and-long v54, v54, v33

    const/16 v23, 0x4

    ushr-long v56, v54, v23

    or-long v54, v56, v54

    and-long v54, v54, v35

    or-long v5, v54, v5

    long-to-int v5, v5

    const v6, -0x370b0880    # -501692.0f

    or-int/2addr v5, v6

    const v6, 0x29d80300

    and-int/2addr v5, v6

    const v6, 0x21080020

    or-int v45, v12, v6

    xor-int/2addr v6, v12

    sub-int v45, v45, v6

    const v6, 0x200c2d

    or-int v6, v45, v6

    add-int/2addr v5, v6

    const v6, 0x29f80f2e

    xor-int/2addr v5, v6

    const/16 v6, -0x70

    aput-byte v6, v14, v5

    const v5, -0x7e7e8b64

    or-int/2addr v5, v15

    int-to-long v5, v5

    and-long v54, v5, v42

    mul-long v54, v54, v46

    and-long v54, v54, v48

    mul-long v54, v54, v50

    ushr-long v54, v54, v24

    and-long v54, v54, v52

    const/16 v25, 0x8

    ushr-long v56, v5, v25

    and-long v56, v56, v42

    mul-long v56, v56, v46

    and-long v56, v56, v48

    mul-long v56, v56, v50

    ushr-long v56, v56, v24

    and-long v56, v56, v52

    shl-long v56, v56, v41

    or-long v54, v56, v54

    ushr-long v56, v5, v41

    and-long v56, v56, v42

    mul-long v56, v56, v46

    and-long v56, v56, v48

    mul-long v56, v56, v50

    ushr-long v56, v56, v24

    and-long v56, v56, v52

    shl-long v56, v56, v38

    add-long v56, v56, v54

    ushr-long v5, v5, v37

    and-long v5, v5, v42

    mul-long v5, v5, v46

    and-long v5, v5, v48

    mul-long v5, v5, v50

    ushr-long v5, v5, v24

    and-long v5, v5, v52

    shl-long v5, v5, v26

    add-long v5, v5, v56

    const-wide v54, 0x4000115000100155L    # 2.0084533696064377

    add-long v5, v5, v54

    ushr-long v54, v5, v26

    and-long v54, v54, v29

    ushr-long v56, v54, v21

    ushr-long v54, v54, v16

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v16

    or-long v54, v56, v54

    and-long v54, v54, v33

    const/16 v23, 0x4

    ushr-long v56, v54, v23

    or-long v54, v56, v54

    and-long v54, v54, v35

    shl-long v54, v54, v37

    ushr-long v56, v5, v38

    and-long v56, v56, v29

    ushr-long v58, v56, v21

    ushr-long v56, v56, v16

    or-long v56, v56, v58

    and-long v56, v56, v31

    ushr-long v58, v56, v16

    or-long v56, v58, v56

    and-long v56, v56, v33

    const/16 v23, 0x4

    ushr-long v58, v56, v23

    or-long v56, v58, v56

    and-long v56, v56, v35

    shl-long v56, v56, v41

    add-long v56, v56, v54

    ushr-long v54, v5, v41

    and-long v54, v54, v29

    ushr-long v58, v54, v21

    ushr-long v54, v54, v16

    or-long v54, v54, v58

    and-long v54, v54, v31

    ushr-long v58, v54, v16

    or-long v54, v58, v54

    and-long v54, v54, v33

    const/16 v23, 0x4

    ushr-long v58, v54, v23

    or-long v54, v58, v54

    and-long v54, v54, v35

    const/16 v25, 0x8

    shl-long v54, v54, v25

    add-long v54, v54, v56

    and-long v5, v5, v29

    ushr-long v56, v5, v21

    ushr-long v5, v5, v16

    or-long v5, v5, v56

    and-long v5, v5, v31

    ushr-long v56, v5, v16

    or-long v5, v56, v5

    and-long v5, v5, v33

    const/16 v23, 0x4

    ushr-long v56, v5, v23

    or-long v5, v56, v5

    and-long v5, v5, v35

    or-long v5, v5, v54

    long-to-int v5, v5

    const v6, 0x95d1023

    and-int/2addr v6, v12

    const v12, 0x9011060

    or-int/2addr v6, v12

    add-int/2addr v5, v6

    const v6, -0x76a2eb85

    add-int v12, v5, v6

    and-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v12, v5

    const/16 v5, 0x3e

    aput-byte v5, v14, v12

    aput-byte v5, v14, v22

    const/16 v12, 0x8

    new-array v5, v12, [B

    const/16 v6, -0x5b

    aput-byte v6, v5, v18

    const/16 v6, -0x4f

    aput-byte v6, v5, v21

    iget-boolean v0, v0, Lr32;->f:Z

    not-int v6, v0

    const v12, -0x1f0b46c6

    or-int/2addr v6, v12

    move-object v12, v9

    move-object v15, v10

    int-to-long v9, v6

    and-long v54, v9, v42

    mul-long v54, v54, v46

    and-long v54, v54, v48

    mul-long v54, v54, v50

    ushr-long v54, v54, v24

    and-long v54, v54, v52

    const/16 v25, 0x8

    ushr-long v56, v9, v25

    and-long v56, v56, v42

    mul-long v56, v56, v46

    and-long v56, v56, v48

    mul-long v56, v56, v50

    ushr-long v56, v56, v24

    and-long v56, v56, v52

    shl-long v56, v56, v41

    add-long v56, v56, v54

    ushr-long v54, v9, v41

    and-long v54, v54, v42

    mul-long v54, v54, v46

    and-long v54, v54, v48

    mul-long v54, v54, v50

    ushr-long v54, v54, v24

    and-long v54, v54, v52

    shl-long v54, v54, v38

    or-long v54, v54, v56

    ushr-long v9, v9, v37

    and-long v9, v9, v42

    mul-long v9, v9, v46

    and-long v9, v9, v48

    mul-long v9, v9, v50

    ushr-long v9, v9, v24

    and-long v9, v9, v52

    shl-long v9, v9, v26

    or-long v9, v9, v54

    const-wide v42, 0x114105041000100L

    add-long v42, v42, v9

    ushr-long v9, v42, v26

    and-long v9, v9, v29

    ushr-long v45, v9, v21

    ushr-long v9, v9, v16

    or-long v9, v9, v45

    and-long v9, v9, v31

    ushr-long v45, v9, v16

    or-long v9, v45, v9

    and-long v9, v9, v33

    const/16 v23, 0x4

    ushr-long v45, v9, v23

    or-long v9, v45, v9

    and-long v9, v9, v35

    shl-long v9, v9, v37

    ushr-long v45, v42, v38

    and-long v45, v45, v29

    ushr-long v47, v45, v21

    ushr-long v45, v45, v16

    or-long v45, v45, v47

    and-long v45, v45, v31

    ushr-long v47, v45, v16

    or-long v45, v47, v45

    and-long v45, v45, v33

    const/16 v23, 0x4

    ushr-long v47, v45, v23

    or-long v45, v47, v45

    and-long v45, v45, v35

    shl-long v45, v45, v41

    add-long v45, v45, v9

    ushr-long v9, v42, v41

    and-long v9, v9, v29

    ushr-long v47, v9, v21

    ushr-long v9, v9, v16

    or-long v9, v9, v47

    and-long v9, v9, v31

    ushr-long v47, v9, v16

    or-long v9, v47, v9

    and-long v9, v9, v33

    const/16 v23, 0x4

    ushr-long v47, v9, v23

    or-long v9, v47, v9

    and-long v9, v9, v35

    const/16 v25, 0x8

    shl-long v9, v9, v25

    or-long v9, v9, v45

    and-long v29, v42, v29

    ushr-long v42, v29, v21

    ushr-long v29, v29, v16

    or-long v29, v29, v42

    and-long v29, v29, v31

    ushr-long v31, v29, v16

    or-long v29, v31, v29

    and-long v29, v29, v33

    const/16 v23, 0x4

    ushr-long v31, v29, v23

    or-long v29, v31, v29

    and-long v29, v29, v35

    or-long v9, v29, v9

    long-to-int v6, v9

    const v9, 0x16080a00

    and-int/2addr v0, v9

    not-int v0, v0

    const v9, -0x7ffff5df

    or-int/2addr v0, v9

    const v9, -0x7ffff5e0

    sub-int/2addr v9, v0

    and-int/lit8 v0, v9, 0x2

    invoke-static {v6, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v0, v9

    neg-int v0, v0

    move/from16 v10, v20

    move/from16 v9, v21

    invoke-static {v6, v10, v0, v9}, Lv13;->a(IIII)I

    move-result v0

    const v6, -0x69b365cd

    xor-int/2addr v0, v6

    aput-byte v19, v5, v0

    const/16 v0, -0x3a

    aput-byte v0, v5, v10

    const/16 v0, 0xd

    const/16 v23, 0x4

    aput-byte v0, v5, v23

    aput-byte v10, v5, v22

    const/16 v0, 0x58

    const/16 v39, 0x6

    aput-byte v0, v5, v39

    aput-byte v38, v5, v17

    invoke-static {v14, v5}, Lr32;->a([B[B)V

    invoke-direct {v11, v14, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    const/4 v9, 0x1

    new-array v6, v9, [B

    aput-byte v41, v6, v18

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_7

    invoke-static {v6, v9}, Lr32;->a([B[B)V

    invoke-direct {v5, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    .line 2
    invoke-static {v6, v0, v5}, Lh8;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x23t
        0x58t
        0x40t
        -0x2dt
    .end array-data

    :array_1
    .array-data 1
        -0x6bt
        0x31t
        0x34t
        -0x58t
        -0x6t
        0x2ct
        -0x16t
        -0x3bt
    .end array-data

    :array_2
    .array-data 1
        0x1ct
        -0x14t
        0x1ct
        0x58t
        -0x67t
        -0x3ct
        0x4t
    .end array-data

    :array_3
    .array-data 1
        -0x58t
        0x6t
        -0x24t
        -0x28t
        0x74t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x78t
        0x70t
        -0x47t
        -0x56t
        0x49t
        -0x67t
        0x53t
        0x41t
    .end array-data

    :array_5
    .array-data 1
        0x2t
        -0x5t
        -0x62t
        -0x6t
    .end array-data

    :array_6
    .array-data 1
        0x26t
        0x3ct
        -0x67t
        -0x25t
        0x3ft
        0x7et
        -0x1t
        0x44t
    .end array-data

    :array_7
    .array-data 1
        0x6dt
        -0x1at
        -0x44t
        0x2bt
        0x46t
        0x2ct
        0x4t
        0xbt
    .end array-data
.end method
