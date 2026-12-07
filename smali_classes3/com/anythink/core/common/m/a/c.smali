.class final Lcom/anythink/core/common/m/a/c;
.super Lcom/anythink/core/common/m/a/b;


# instance fields
.field private final i:I

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(SILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/core/common/m/a/c;-><init>(SILjava/lang/String;B)V

    return-void
.end method

.method private constructor <init>(SILjava/lang/String;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/a/b;-><init>()V

    .line 4
    iput-short p1, p0, Lcom/anythink/core/common/m/a/b;->e:S

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/anythink/core/common/m/a/b;->f:I

    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/anythink/core/common/m/a/b;->g:I

    .line 12
    iput p2, p0, Lcom/anythink/core/common/m/a/c;->i:I

    .line 14
    iput-object p3, p0, Lcom/anythink/core/common/m/a/c;->j:Ljava/lang/String;

    .line 16
    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/a/c;->j:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/a/c;->i:I

    .line 3
    return p0
.end method

.method public final b()[B
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/a/c;->j:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_8

    .line 12
    iget v0, p0, Lcom/anythink/core/common/m/a/b;->f:I

    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-eq v0, v3, :cond_1

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v0, v4, :cond_1

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "opCode is not valid"

    .line 28
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :cond_1
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/m/a/b;->g:I

    .line 34
    if-eqz v0, :cond_3

    .line 36
    if-ne v0, v3, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string p0, "rd is not valid"

    .line 41
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_3
    :goto_1
    iget v0, p0, Lcom/anythink/core/common/m/a/c;->i:I

    .line 47
    if-eq v0, v3, :cond_5

    .line 49
    const/16 v4, 0x1c

    .line 51
    if-eq v0, v4, :cond_5

    .line 53
    if-eq v0, v2, :cond_5

    .line 55
    const/16 v2, 0x10

    .line 57
    if-ne v0, v2, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const-string p0, "recordType is not valid"

    .line 62
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 65
    return-object v1

    .line 66
    :cond_5
    :goto_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 68
    const/16 v2, 0x200

    .line 70
    invoke-direct {v0, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 73
    new-instance v2, Ljava/io/DataOutputStream;

    .line 75
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 78
    iget-short v4, p0, Lcom/anythink/core/common/m/a/b;->e:S

    .line 80
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 83
    iget v4, p0, Lcom/anythink/core/common/m/a/b;->f:I

    .line 85
    shl-int/lit8 v4, v4, 0x3

    .line 87
    iget v5, p0, Lcom/anythink/core/common/m/a/b;->g:I

    .line 89
    add-int/2addr v4, v5

    .line 90
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 97
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 100
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 103
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 106
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 109
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 112
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 115
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 118
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 121
    iget-object v5, p0, Lcom/anythink/core/common/m/a/c;->j:Ljava/lang/String;

    .line 123
    const-string v6, "[.\u3002\uff0e\uff61]"

    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    array-length v6, v5

    .line 130
    move v7, v4

    .line 131
    :goto_3
    if-ge v7, v6, :cond_7

    .line 133
    aget-object v8, v5, v7

    .line 135
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 138
    move-result v9

    .line 139
    const/16 v10, 0x3f

    .line 141
    if-gt v9, v10, :cond_6

    .line 143
    invoke-static {v8}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 150
    move-result-object v8

    .line 151
    array-length v9, v8

    .line 152
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->write(I)V

    .line 155
    array-length v9, v8

    .line 156
    invoke-virtual {v2, v8, v4, v9}, Ljava/io/DataOutputStream;->write([BII)V

    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const-string p0, "host part is too long"

    .line 164
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 167
    return-object v1

    .line 168
    :cond_7
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 171
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 174
    iget p0, p0, Lcom/anythink/core/common/m/a/c;->i:I

    .line 176
    invoke-virtual {v2, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 179
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 182
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 185
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_8
    const-string p0, "host can not empty"

    .line 192
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 195
    return-object v1
.end method
