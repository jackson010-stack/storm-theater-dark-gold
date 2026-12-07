.class public abstract Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lxw1;->a:[B

    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    return-void

    nop

    .line 17
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, ""

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 15
    move-result-object p0

    .line 16
    array-length v1, p0

    .line 17
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 19
    invoke-direct {v2, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_13

    .line 25
    :goto_1
    add-int/lit8 v4, v3, 0x1

    .line 27
    aget-byte v3, p0, v3

    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 31
    const/16 v5, 0x80

    .line 33
    sget-object v6, Lxw1;->a:[B

    .line 35
    const/4 v7, -0x1

    .line 36
    if-ge v3, v5, :cond_1

    .line 38
    aget-byte v3, v6, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move v3, v7

    .line 42
    :goto_2
    if-ge v4, v1, :cond_3

    .line 44
    if-eq v3, v7, :cond_2

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_3
    if-ne v3, v7, :cond_4

    .line 51
    goto/16 :goto_d

    .line 53
    :cond_4
    :goto_4
    add-int/lit8 v8, v4, 0x1

    .line 55
    aget-byte v4, p0, v4

    .line 57
    and-int/lit16 v4, v4, 0xff

    .line 59
    if-ge v4, v5, :cond_5

    .line 61
    aget-byte v4, v6, v4

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move v4, v7

    .line 65
    :goto_5
    if-ge v8, v1, :cond_7

    .line 67
    if-eq v4, v7, :cond_6

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move v4, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    :goto_6
    if-ne v4, v7, :cond_8

    .line 74
    goto/16 :goto_d

    .line 76
    :cond_8
    shl-int/lit8 v3, v3, 0x2

    .line 78
    and-int/lit8 v9, v4, 0x30

    .line 80
    ushr-int/lit8 v9, v9, 0x4

    .line 82
    or-int/2addr v3, v9

    .line 83
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 86
    :goto_7
    add-int/lit8 v3, v8, 0x1

    .line 88
    aget-byte v8, p0, v8

    .line 90
    and-int/lit16 v8, v8, 0xff

    .line 92
    const/16 v9, 0x3d

    .line 94
    if-ne v8, v9, :cond_9

    .line 96
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 99
    move-result-object p0

    .line 100
    goto :goto_e

    .line 101
    :cond_9
    if-ge v8, v5, :cond_a

    .line 103
    aget-byte v8, v6, v8

    .line 105
    goto :goto_8

    .line 106
    :cond_a
    move v8, v7

    .line 107
    :goto_8
    if-ge v3, v1, :cond_c

    .line 109
    if-eq v8, v7, :cond_b

    .line 111
    goto :goto_9

    .line 112
    :cond_b
    move v8, v3

    .line 113
    goto :goto_7

    .line 114
    :cond_c
    :goto_9
    if-ne v8, v7, :cond_d

    .line 116
    goto :goto_d

    .line 117
    :cond_d
    and-int/lit8 v4, v4, 0xf

    .line 119
    shl-int/lit8 v4, v4, 0x4

    .line 121
    and-int/lit8 v10, v8, 0x3c

    .line 123
    ushr-int/lit8 v10, v10, 0x2

    .line 125
    or-int/2addr v4, v10

    .line 126
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 129
    :goto_a
    add-int/lit8 v4, v3, 0x1

    .line 131
    aget-byte v3, p0, v3

    .line 133
    and-int/lit16 v3, v3, 0xff

    .line 135
    if-ne v3, v9, :cond_e

    .line 137
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 140
    move-result-object p0

    .line 141
    goto :goto_e

    .line 142
    :cond_e
    if-ge v3, v5, :cond_f

    .line 144
    aget-byte v3, v6, v3

    .line 146
    goto :goto_b

    .line 147
    :cond_f
    move v3, v7

    .line 148
    :goto_b
    if-ge v4, v1, :cond_11

    .line 150
    if-eq v3, v7, :cond_10

    .line 152
    goto :goto_c

    .line 153
    :cond_10
    move v3, v4

    .line 154
    goto :goto_a

    .line 155
    :cond_11
    :goto_c
    if-ne v3, v7, :cond_12

    .line 157
    goto :goto_d

    .line 158
    :cond_12
    and-int/lit8 v5, v8, 0x3

    .line 160
    shl-int/lit8 v5, v5, 0x6

    .line 162
    or-int/2addr v3, v5

    .line 163
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 166
    move v3, v4

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_13
    :goto_d
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 172
    move-result-object p0

    .line 173
    :goto_e
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 176
    return-object v0
.end method
