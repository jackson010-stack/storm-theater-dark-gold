.class public final Lni0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lni0;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lni0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lni0;->c:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lni0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "initialCapacity"

    .line 9
    invoke-static {p1, v0}, Lej2;->a(ILjava/lang/String;)V

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lni0;->b:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lni0;->c:I

    .line 19
    return-void
.end method

.method public constructor <init>([BZI)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lni0;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni0;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lni0;->d:Z

    iput p3, p0, Lni0;->c:I

    return-void
.end method

.method public static a([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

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

    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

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

    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 54
    const v9, 0x765ad122

    .line 57
    const v10, -0x53383969

    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 67
    aget-byte v5, v1, v4

    .line 69
    and-int v6, v5, v3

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

    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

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

    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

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

    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 118
    cmpg-double v3, v3, v8

    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 130
    :goto_2
    if-eqz v7, :cond_4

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

    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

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

    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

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

.method public static f(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_3

    .line 3
    if-gt p1, p0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x1

    .line 8
    add-int/2addr p0, v0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 11
    if-ge p0, p1, :cond_1

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 18
    move-result p0

    .line 19
    shl-int/lit8 p0, p0, 0x1

    .line 21
    :cond_1
    if-gez p0, :cond_2

    .line 23
    const p0, 0x7fffffff

    .line 26
    :cond_2
    return p0

    .line 27
    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    .line 29
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lni0;->e(I)V

    .line 8
    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, [Ljava/lang/Object;

    .line 12
    iget v1, p0, Lni0;->c:I

    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 16
    iput v2, p0, Lni0;->c:I

    .line 18
    aput-object p1, v0, v1

    .line 20
    return-void
.end method

.method public c(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, v1}, Lni0;->e(I)V

    .line 15
    instance-of v1, v0, Lmi0;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    check-cast v0, Lmi0;

    .line 21
    iget-object p1, p0, Lni0;->b:Ljava/lang/Object;

    .line 23
    check-cast p1, [Ljava/lang/Object;

    .line 25
    iget v1, p0, Lni0;->c:I

    .line 27
    invoke-virtual {v0, v1, p1}, Lmi0;->c(I[Ljava/lang/Object;)I

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lni0;->c:I

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lni0;->b(Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public d()Lf81;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lni0;->d:Z

    .line 4
    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, [Ljava/lang/Object;

    .line 8
    iget p0, p0, Lni0;->c:I

    .line 10
    invoke-static {p0, v0}, Lqi0;->h(I[Ljava/lang/Object;)Lf81;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    array-length v1, v0

    .line 6
    iget v2, p0, Lni0;->c:I

    .line 8
    add-int/2addr v2, p1

    .line 9
    invoke-static {v1, v2}, Lni0;->f(II)I

    .line 12
    move-result p1

    .line 13
    array-length v0, v0

    .line 14
    if-gt p1, v0, :cond_1

    .line 16
    iget-boolean v0, p0, Lni0;->d:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, [Ljava/lang/Object;

    .line 26
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lni0;->b:Ljava/lang/Object;

    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lni0;->d:Z

    .line 35
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lni0;->c:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lni0;->h(I)V

    .line 11
    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, [Ljava/lang/Object;

    .line 15
    iget v1, p0, Lni0;->c:I

    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 19
    iput v2, p0, Lni0;->c:I

    .line 21
    aput-object p1, v0, v1

    .line 23
    return-void
.end method

.method public h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v1, p1, :cond_2

    .line 9
    shr-int/lit8 v3, v1, 0x1

    .line 11
    add-int/2addr v1, v3

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    if-ge v1, p1, :cond_0

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 21
    move-result p1

    .line 22
    add-int v1, p1, p1

    .line 24
    :cond_0
    if-gez v1, :cond_1

    .line 26
    const v1, 0x7fffffff

    .line 29
    :cond_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lni0;->b:Ljava/lang/Object;

    .line 35
    iput-boolean v2, p0, Lni0;->d:Z

    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean p1, p0, Lni0;->d:Z

    .line 40
    if-eqz p1, :cond_3

    .line 42
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lni0;->b:Ljava/lang/Object;

    .line 50
    iput-boolean v2, p0, Lni0;->d:Z

    .line 52
    :cond_3
    return-void
.end method

.method public i()Lxd2;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lni0;->d:Z

    .line 4
    iget-object v0, p0, Lni0;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, [Ljava/lang/Object;

    .line 8
    iget p0, p0, Lni0;->c:I

    .line 10
    sget-object v1, Lqc2;->b:Llc2;

    .line 12
    if-nez p0, :cond_0

    .line 14
    sget-object p0, Lxd2;->e:Lxd2;

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Lxd2;

    .line 19
    invoke-direct {v1, v0, p0}, Lxd2;-><init>([Ljava/lang/Object;I)V

    .line 22
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lni0;->a:B

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    invoke-super {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-boolean v1, v0, Lni0;->d:Z

    .line 15
    iget v2, v0, Lni0;->c:I

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    new-instance v4, Ljava/lang/String;

    .line 24
    const/16 v5, 0x14

    .line 26
    new-array v6, v5, [B

    .line 28
    const/16 v7, -0x12

    .line 30
    const/4 v8, 0x0

    .line 31
    aput-byte v7, v6, v8

    .line 33
    const/16 v7, 0x6b

    .line 35
    const/4 v9, 0x1

    .line 36
    aput-byte v7, v6, v9

    .line 38
    const/16 v7, -0x6e

    .line 40
    const/4 v10, 0x2

    .line 41
    aput-byte v7, v6, v10

    .line 43
    const/16 v7, 0x7e

    .line 45
    const/4 v11, 0x3

    .line 46
    aput-byte v7, v6, v11

    .line 48
    const/16 v7, -0x56

    .line 50
    const/4 v12, 0x4

    .line 51
    aput-byte v7, v6, v12

    .line 53
    const/4 v7, 0x5

    .line 54
    const/16 v13, 0x76

    .line 56
    aput-byte v13, v6, v7

    .line 58
    const/16 v14, -0x17

    .line 60
    const/4 v15, 0x6

    .line 61
    aput-byte v14, v6, v15

    .line 63
    const/4 v14, 0x7

    .line 64
    const/16 v16, -0x55

    .line 66
    aput-byte v16, v6, v14

    .line 68
    move/from16 v17, v7

    .line 70
    const/16 v7, 0x8

    .line 72
    const/16 v18, 0x58

    .line 74
    aput-byte v18, v6, v7

    .line 76
    const/16 v19, 0x44

    .line 78
    const/16 v20, 0x9

    .line 80
    aput-byte v19, v6, v20

    .line 82
    const/16 v19, -0x7a

    .line 84
    const/16 v21, 0xa

    .line 86
    aput-byte v19, v6, v21

    .line 88
    const/16 v19, 0xb

    .line 90
    const/16 v22, 0x37

    .line 92
    aput-byte v22, v6, v19

    .line 94
    const/16 v23, 0x65

    .line 96
    const/16 v24, 0xc

    .line 98
    aput-byte v23, v6, v24

    .line 100
    const-wide/high16 v25, 0x4405000000000000L    # 4.842270319348757E19

    .line 102
    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    .line 107
    const-wide v27, 0x544105111041L

    .line 112
    const-wide v29, 0x5555555555555554L    # 1.1945305291614953E103

    .line 117
    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    .line 120
    move-result-wide v25

    .line 121
    const/16 v23, 0x30

    .line 123
    ushr-long v27, v25, v23

    .line 125
    const-wide/32 v29, 0xaaaa

    .line 128
    and-long v27, v27, v29

    .line 130
    ushr-long v31, v27, v9

    .line 132
    ushr-long v27, v27, v10

    .line 134
    or-long v27, v27, v31

    .line 136
    const-wide/32 v31, 0x33333333

    .line 139
    and-long v27, v27, v31

    .line 141
    ushr-long v33, v27, v10

    .line 143
    or-long v27, v33, v27

    .line 145
    const-wide/32 v33, 0xf0f0f0f

    .line 148
    and-long v27, v27, v33

    .line 150
    ushr-long v35, v27, v12

    .line 152
    or-long v27, v35, v27

    .line 154
    const-wide/32 v35, 0xff00ff

    .line 157
    and-long v27, v27, v35

    .line 159
    const/16 v37, 0x18

    .line 161
    shl-long v27, v27, v37

    .line 163
    const/16 v38, 0x20

    .line 165
    ushr-long v39, v25, v38

    .line 167
    and-long v39, v39, v29

    .line 169
    ushr-long v41, v39, v9

    .line 171
    ushr-long v39, v39, v10

    .line 173
    or-long v39, v39, v41

    .line 175
    and-long v39, v39, v31

    .line 177
    ushr-long v41, v39, v10

    .line 179
    or-long v39, v41, v39

    .line 181
    and-long v39, v39, v33

    .line 183
    ushr-long v41, v39, v12

    .line 185
    or-long v39, v41, v39

    .line 187
    and-long v39, v39, v35

    .line 189
    move/from16 v41, v9

    .line 191
    const/16 v9, 0x10

    .line 193
    shl-long v39, v39, v9

    .line 195
    or-long v27, v39, v27

    .line 197
    ushr-long v39, v25, v9

    .line 199
    and-long v39, v39, v29

    .line 201
    ushr-long v42, v39, v41

    .line 203
    ushr-long v39, v39, v10

    .line 205
    or-long v39, v39, v42

    .line 207
    and-long v39, v39, v31

    .line 209
    ushr-long v42, v39, v10

    .line 211
    or-long v39, v42, v39

    .line 213
    and-long v39, v39, v33

    .line 215
    ushr-long v42, v39, v12

    .line 217
    or-long v39, v42, v39

    .line 219
    and-long v39, v39, v35

    .line 221
    shl-long v39, v39, v7

    .line 223
    add-long v39, v39, v27

    .line 225
    and-long v25, v25, v29

    .line 227
    ushr-long v27, v25, v41

    .line 229
    ushr-long v25, v25, v10

    .line 231
    or-long v25, v25, v27

    .line 233
    and-long v25, v25, v31

    .line 235
    ushr-long v27, v25, v10

    .line 237
    or-long v25, v27, v25

    .line 239
    and-long v25, v25, v33

    .line 241
    ushr-long v27, v25, v12

    .line 243
    or-long v25, v27, v25

    .line 245
    and-long v25, v25, v35

    .line 247
    move/from16 v27, v10

    .line 249
    move/from16 v28, v11

    .line 251
    or-long v10, v25, v39

    .line 253
    long-to-int v10, v10

    .line 254
    const v11, -0x6ef7fe90

    .line 257
    and-int/2addr v10, v11

    .line 258
    const v11, 0x4c001800    # 3.3579008E7f

    .line 261
    add-int/2addr v10, v11

    .line 262
    const v11, -0x22f7e683

    .line 265
    xor-int/2addr v10, v11

    .line 266
    const/16 v11, -0x2f

    .line 268
    aput-byte v11, v6, v10

    .line 270
    const/16 v10, 0x23

    .line 272
    const/16 v11, 0xe

    .line 274
    aput-byte v10, v6, v11

    .line 276
    const/16 v10, 0xf

    .line 278
    const/16 v25, -0x9

    .line 280
    aput-byte v25, v6, v10

    .line 282
    const/16 v26, -0x14

    .line 284
    aput-byte v26, v6, v9

    .line 286
    const/16 v26, 0x4f

    .line 288
    const/16 v39, 0x11

    .line 290
    aput-byte v26, v6, v39

    .line 292
    const/16 v26, -0x22

    .line 294
    const/16 v40, 0x12

    .line 296
    aput-byte v26, v6, v40

    .line 298
    const/16 v26, 0x56

    .line 300
    const/16 v42, 0x13

    .line 302
    aput-byte v26, v6, v42

    .line 304
    move/from16 v26, v10

    .line 306
    new-array v10, v5, [B

    .line 308
    const/16 v43, -0x1c

    .line 310
    aput-byte v43, v10, v8

    .line 312
    const/16 v44, 0x3d

    .line 314
    aput-byte v44, v10, v41

    .line 316
    aput-byte v25, v10, v27

    .line 318
    aput-byte v24, v10, v28

    .line 320
    const/16 v25, -0x3d

    .line 322
    aput-byte v25, v10, v12

    .line 324
    aput-byte v9, v10, v17

    .line 326
    const/16 v25, -0x80

    .line 328
    aput-byte v25, v10, v15

    .line 330
    const/16 v25, -0x32

    .line 332
    aput-byte v25, v10, v14

    .line 334
    const/16 v25, 0x3c

    .line 336
    aput-byte v25, v10, v7

    .line 338
    const/16 v25, 0x64

    .line 340
    aput-byte v25, v10, v20

    .line 342
    aput-byte v43, v10, v21

    .line 344
    aput-byte v18, v10, v19

    .line 346
    aput-byte v21, v10, v24

    .line 348
    const/16 v18, -0x5b

    .line 350
    move/from16 v25, v5

    .line 352
    const/16 v5, 0xd

    .line 354
    aput-byte v18, v10, v5

    .line 356
    aput-byte v28, v10, v11

    .line 358
    const-wide/high16 v44, 0x45000000000000L

    .line 360
    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    .line 365
    const-wide v46, 0x141110000L

    .line 370
    const-wide/16 v48, 0x0

    .line 372
    invoke-static/range {v44 .. v51}, Lw03;->a(JJJJ)J

    .line 375
    move-result-wide v44

    .line 376
    ushr-long v46, v44, v23

    .line 378
    and-long v46, v46, v29

    .line 380
    ushr-long v48, v46, v41

    .line 382
    ushr-long v46, v46, v27

    .line 384
    or-long v46, v46, v48

    .line 386
    and-long v46, v46, v31

    .line 388
    ushr-long v48, v46, v27

    .line 390
    or-long v46, v48, v46

    .line 392
    and-long v46, v46, v33

    .line 394
    ushr-long v48, v46, v12

    .line 396
    or-long v46, v48, v46

    .line 398
    and-long v46, v46, v35

    .line 400
    shl-long v46, v46, v37

    .line 402
    ushr-long v37, v44, v38

    .line 404
    and-long v37, v37, v29

    .line 406
    ushr-long v48, v37, v41

    .line 408
    ushr-long v37, v37, v27

    .line 410
    or-long v37, v37, v48

    .line 412
    and-long v37, v37, v31

    .line 414
    ushr-long v48, v37, v27

    .line 416
    or-long v37, v48, v37

    .line 418
    and-long v37, v37, v33

    .line 420
    ushr-long v48, v37, v12

    .line 422
    or-long v37, v48, v37

    .line 424
    and-long v37, v37, v35

    .line 426
    shl-long v37, v37, v9

    .line 428
    add-long v37, v37, v46

    .line 430
    ushr-long v46, v44, v9

    .line 432
    and-long v46, v46, v29

    .line 434
    ushr-long v48, v46, v41

    .line 436
    ushr-long v46, v46, v27

    .line 438
    or-long v46, v46, v48

    .line 440
    and-long v46, v46, v31

    .line 442
    ushr-long v48, v46, v27

    .line 444
    or-long v46, v48, v46

    .line 446
    and-long v46, v46, v33

    .line 448
    ushr-long v48, v46, v12

    .line 450
    or-long v46, v48, v46

    .line 452
    and-long v46, v46, v35

    .line 454
    shl-long v46, v46, v7

    .line 456
    add-long v46, v46, v37

    .line 458
    and-long v29, v44, v29

    .line 460
    ushr-long v37, v29, v41

    .line 462
    ushr-long v29, v29, v27

    .line 464
    or-long v29, v29, v37

    .line 466
    and-long v29, v29, v31

    .line 468
    ushr-long v31, v29, v27

    .line 470
    or-long v29, v31, v29

    .line 472
    and-long v29, v29, v33

    .line 474
    ushr-long v31, v29, v12

    .line 476
    or-long v29, v31, v29

    .line 478
    and-long v29, v29, v35

    .line 480
    move/from16 v18, v13

    .line 482
    move/from16 v23, v14

    .line 484
    add-long v13, v29, v46

    .line 486
    long-to-int v13, v13

    .line 487
    const v14, 0x10564a10

    .line 490
    add-int/2addr v14, v13

    .line 491
    const v13, 0x1b57df1f

    .line 494
    xor-int/2addr v13, v14

    .line 495
    const/16 v14, -0x44

    .line 497
    aput-byte v14, v10, v13

    .line 499
    const/16 v13, -0x77

    .line 501
    aput-byte v13, v10, v9

    .line 503
    const/16 v13, 0x36

    .line 505
    aput-byte v13, v10, v39

    .line 507
    aput-byte v43, v10, v40

    .line 509
    aput-byte v18, v10, v42

    .line 511
    invoke-static {v6, v10}, Lni0;->a([B[B)V

    .line 514
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 516
    invoke-direct {v4, v6, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    iget-object v0, v0, Lni0;->b:Ljava/lang/Object;

    .line 528
    check-cast v0, [B

    .line 530
    if-eqz v0, :cond_0

    .line 532
    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 535
    move-result-object v0

    .line 536
    if-nez v0, :cond_1

    .line 538
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 540
    new-array v4, v12, [B

    .line 542
    fill-array-data v4, :array_0

    .line 545
    new-array v6, v7, [B

    .line 547
    fill-array-data v6, :array_1

    .line 550
    invoke-static {v4, v6}, Lni0;->a([B[B)V

    .line 553
    invoke-direct {v0, v4, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 556
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 559
    move-result-object v0

    .line 560
    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    new-instance v0, Ljava/lang/String;

    .line 565
    not-int v4, v2

    .line 566
    const v6, -0x75390569

    .line 569
    or-int/2addr v4, v6

    .line 570
    const v6, -0x68986600

    .line 573
    and-int/2addr v4, v6

    .line 574
    const v6, 0x55390404

    .line 577
    and-int/2addr v6, v2

    .line 578
    const v13, 0x601824b4

    .line 581
    or-int/2addr v6, v13

    .line 582
    add-int/2addr v4, v6

    .line 583
    const v6, -0x8804124

    .line 586
    xor-int/2addr v4, v6

    .line 587
    new-array v6, v9, [B

    .line 589
    const/16 v13, 0x35

    .line 591
    aput-byte v13, v6, v8

    .line 593
    const/16 v13, -0x11

    .line 595
    aput-byte v13, v6, v41

    .line 597
    const/16 v13, 0x5c

    .line 599
    aput-byte v13, v6, v27

    .line 601
    const/16 v13, -0x71

    .line 603
    aput-byte v13, v6, v28

    .line 605
    aput-byte v40, v6, v12

    .line 607
    const/16 v13, -0x53

    .line 609
    aput-byte v13, v6, v17

    .line 611
    const/16 v13, -0x17

    .line 613
    aput-byte v13, v6, v15

    .line 615
    const/16 v13, -0x4b

    .line 617
    aput-byte v13, v6, v23

    .line 619
    aput-byte v23, v6, v7

    .line 621
    const/16 v13, 0x5d

    .line 623
    aput-byte v13, v6, v20

    .line 625
    aput-byte v12, v6, v21

    .line 627
    const/16 v13, -0x6a

    .line 629
    aput-byte v13, v6, v19

    .line 631
    const/16 v13, 0x30

    .line 633
    aput-byte v13, v6, v24

    .line 635
    const/16 v13, -0x30

    .line 637
    aput-byte v13, v6, v5

    .line 639
    aput-byte v4, v6, v11

    .line 641
    const/16 v4, 0x49

    .line 643
    aput-byte v4, v6, v26

    .line 645
    new-array v4, v9, [B

    .line 647
    fill-array-data v4, :array_2

    .line 650
    invoke-static {v6, v4}, Lni0;->a([B[B)V

    .line 653
    invoke-direct {v0, v6, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 656
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 666
    new-instance v0, Ljava/lang/String;

    .line 668
    not-int v4, v1

    .line 669
    const v6, 0x5a5e5ff2

    .line 672
    or-int/2addr v4, v6

    .line 673
    const v6, 0x60500c60

    .line 676
    and-int/2addr v4, v6

    .line 677
    const v6, 0x22014000

    .line 680
    and-int/2addr v1, v6

    .line 681
    const v6, -0x79fe9fff

    .line 684
    or-int/2addr v1, v6

    .line 685
    add-int/2addr v4, v1

    .line 686
    const v1, -0x19ae93e4

    .line 689
    xor-int/2addr v1, v4

    .line 690
    const/16 v4, 0x16

    .line 692
    new-array v6, v4, [B

    .line 694
    aput-byte v8, v6, v8

    .line 696
    aput-byte v16, v6, v41

    .line 698
    const/16 v13, -0x13

    .line 700
    aput-byte v13, v6, v27

    .line 702
    aput-byte v22, v6, v28

    .line 704
    const/16 v13, 0x3d

    .line 706
    aput-byte v13, v6, v12

    .line 708
    aput-byte v8, v6, v17

    .line 710
    const/16 v13, -0x43

    .line 712
    aput-byte v13, v6, v15

    .line 714
    aput-byte v1, v6, v23

    .line 716
    aput-byte v40, v6, v7

    .line 718
    aput-byte v28, v6, v20

    .line 720
    const/16 v1, 0x5e

    .line 722
    aput-byte v1, v6, v21

    .line 724
    const/16 v1, 0x78

    .line 726
    aput-byte v1, v6, v19

    .line 728
    const/16 v1, 0x19

    .line 730
    aput-byte v1, v6, v24

    .line 732
    const/16 v1, -0xe

    .line 734
    aput-byte v1, v6, v5

    .line 736
    aput-byte v4, v6, v11

    .line 738
    const/16 v1, -0x23

    .line 740
    aput-byte v1, v6, v26

    .line 742
    const/16 v1, -0x6a

    .line 744
    aput-byte v1, v6, v9

    .line 746
    const/16 v1, -0x11

    .line 748
    const/16 v9, 0x11

    .line 750
    aput-byte v1, v6, v9

    .line 752
    const/16 v1, 0x4f

    .line 754
    aput-byte v1, v6, v40

    .line 756
    const/16 v1, 0x13

    .line 758
    aput-byte v22, v6, v1

    .line 760
    const/16 v1, 0x6d

    .line 762
    aput-byte v1, v6, v25

    .line 764
    const/16 v1, -0x57

    .line 766
    const/16 v9, 0x15

    .line 768
    aput-byte v1, v6, v9

    .line 770
    new-array v1, v4, [B

    .line 772
    fill-array-data v1, :array_3

    .line 775
    invoke-static {v6, v1}, Lni0;->a([B[B)V

    .line 778
    invoke-direct {v0, v6, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 781
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    invoke-static {v2}, Lj13;->b(I)Ljava/lang/String;

    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    new-instance v1, Ljava/lang/String;

    .line 801
    not-int v3, v2

    .line 802
    const v4, 0x48075b75

    .line 805
    or-int/2addr v3, v4

    .line 806
    const v4, 0x12028e0

    .line 809
    and-int/2addr v3, v4

    .line 810
    const v4, 0x1202080

    .line 813
    and-int/2addr v2, v4

    .line 814
    const v4, -0x40080002

    .line 817
    sub-int/2addr v4, v2

    .line 818
    not-int v2, v4

    .line 819
    add-int/2addr v3, v2

    .line 820
    const v2, -0x412828c8

    .line 823
    xor-int/2addr v2, v3

    .line 824
    new-array v3, v5, [B

    .line 826
    const/16 v4, -0x2e

    .line 828
    aput-byte v4, v3, v8

    .line 830
    const/16 v4, 0x43

    .line 832
    aput-byte v4, v3, v41

    .line 834
    const/16 v4, -0x75

    .line 836
    aput-byte v4, v3, v27

    .line 838
    aput-byte v40, v3, v28

    .line 840
    const/16 v4, -0x72

    .line 842
    aput-byte v4, v3, v12

    .line 844
    aput-byte v40, v3, v17

    .line 846
    const/16 v4, -0x7b

    .line 848
    aput-byte v4, v3, v15

    .line 850
    aput-byte v15, v3, v23

    .line 852
    const/16 v4, -0x7c

    .line 854
    aput-byte v4, v3, v7

    .line 856
    const/16 v4, -0x13

    .line 858
    aput-byte v4, v3, v20

    .line 860
    aput-byte v2, v3, v21

    .line 862
    const/16 v2, -0x45

    .line 864
    aput-byte v2, v3, v19

    .line 866
    const/16 v2, -0x15

    .line 868
    aput-byte v2, v3, v24

    .line 870
    new-array v2, v5, [B

    .line 872
    fill-array-data v2, :array_4

    .line 875
    invoke-static {v3, v2}, Lni0;->a([B[B)V

    .line 878
    invoke-direct {v1, v3, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 881
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 884
    return-object v0

    .line 885
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    .line 891
    :array_0
    .array-data 1
        -0x30t
        0x34t
        0x20t
        -0x6et
    .end array-data

    .line 897
    :array_1
    .array-data 1
        -0x42t
        0x41t
        0x4ct
        -0x2t
        0x5dt
        0x0t
        0x7ct
        0x72t
    .end array-data

    .line 905
    :array_2
    .array-data 1
        0x3ft
        -0x55t
        0x39t
        -0x7t
        0x7bt
        -0x32t
        -0x74t
        -0x6bt
        0x6bt
        0x32t
        0x67t
        -0x3t
        0x55t
        -0x4ct
        0x52t
        0x69t
    .end array-data

    .line 917
    :array_3
    .array-data 1
        0xat
        -0x3t
        -0x78t
        0x45t
        0x54t
        0x66t
        -0x2ct
        0x18t
        0x76t
        0x23t
        0x3ct
        0x17t
        0x76t
        -0x7at
        0x36t
        -0x52t
        -0x1et
        -0x72t
        0x3bt
        0x52t
        0x57t
        -0x77t
    .end array-data

    nop

    .line 933
    :array_4
    .array-data 1
        -0x5at
        0x2ct
        -0x28t
        0x66t
        -0x4t
        0x7bt
        -0x15t
        0x61t
        -0x54t
        -0x3dt
        -0x9t
        -0x6bt
        -0x3et
    .end array-data
.end method
