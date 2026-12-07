.class final Lcom/anythink/core/common/m/b/a/j/d;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:[C


# direct methods
.method private constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "RFC2253"

    .line 6
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 18
    return-void
.end method

.method private a(I)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    .line 212
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    const-string v2, "Malformed DN: "

    if-ge v0, v1, :cond_6

    .line 213
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    aget-char p1, v1, p1

    const/16 v3, 0x46

    const/16 v4, 0x41

    const/16 v5, 0x66

    const/16 v6, 0x61

    const/16 v7, 0x39

    const/16 v8, 0x30

    if-lt p1, v8, :cond_0

    if-gt p1, v7, :cond_0

    sub-int/2addr p1, v8

    goto :goto_0

    :cond_0
    if-lt p1, v6, :cond_1

    if-gt p1, v5, :cond_1

    add-int/lit8 p1, p1, -0x57

    goto :goto_0

    :cond_1
    if-lt p1, v4, :cond_5

    if-gt p1, v3, :cond_5

    add-int/lit8 p1, p1, -0x37

    .line 214
    :goto_0
    aget-char v0, v1, v0

    if-lt v0, v8, :cond_2

    if-gt v0, v7, :cond_2

    sub-int/2addr v0, v8

    goto :goto_1

    :cond_2
    if-lt v0, v6, :cond_3

    if-gt v0, v5, :cond_3

    add-int/lit8 v0, v0, -0x57

    goto :goto_1

    :cond_3
    if-lt v0, v4, :cond_4

    if-gt v0, v3, :cond_4

    add-int/lit8 v0, v0, -0x37

    :goto_1
    shl-int/lit8 p0, p1, 0x4

    add-int/2addr p0, v0

    return p0

    .line 215
    :cond_4
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 216
    :cond_5
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 217
    :cond_6
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private a()Ljava/lang/String;
    .locals 6

    .line 218
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    const/16 v2, 0x20

    if-ge v0, v1, :cond_0

    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    aget-char v3, v3, v0

    if-ne v3, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 219
    :cond_1
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    add-int/lit8 v0, v0, 0x1

    .line 220
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 221
    :goto_1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    const/16 v3, 0x3d

    if-ge v0, v1, :cond_2

    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    aget-char v4, v4, v0

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    goto :goto_1

    .line 222
    :cond_2
    const-string v4, "Unexpected end of DN: "

    if-ge v0, v1, :cond_b

    .line 223
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 224
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    aget-char v0, v1, v0

    if-ne v0, v2, :cond_5

    .line 225
    :goto_2
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    if-ge v0, v1, :cond_3

    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    aget-char v5, v5, v0

    if-eq v5, v3, :cond_3

    if-ne v5, v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    goto :goto_2

    .line 226
    :cond_3
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    aget-char v5, v5, v0

    if-ne v5, v3, :cond_4

    if-eq v0, v1, :cond_4

    goto :goto_4

    .line 227
    :cond_4
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    invoke-static {p0, v4}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    const/4 p0, 0x0

    return-object p0

    .line 228
    :cond_5
    :goto_4
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 229
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    aget-char v0, v1, v0

    if-eq v0, v2, :cond_5

    .line 230
    :cond_6
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    sub-int v2, v0, v1

    const/4 v3, 0x4

    if-le v2, v3, :cond_a

    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    add-int/lit8 v3, v1, 0x3

    aget-char v3, v2, v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_a

    aget-char v3, v2, v1

    const/16 v4, 0x4f

    if-eq v3, v4, :cond_7

    const/16 v4, 0x6f

    if-ne v3, v4, :cond_a

    :cond_7
    add-int/lit8 v3, v1, 0x1

    aget-char v3, v2, v3

    const/16 v4, 0x49

    if-eq v3, v4, :cond_8

    add-int/lit8 v3, v1, 0x1

    aget-char v3, v2, v3

    const/16 v4, 0x69

    if-ne v3, v4, :cond_a

    :cond_8
    add-int/lit8 v3, v1, 0x2

    aget-char v3, v2, v3

    const/16 v4, 0x44

    if-eq v3, v4, :cond_9

    add-int/lit8 v3, v1, 0x2

    aget-char v2, v2, v3

    const/16 v3, 0x64

    if-ne v2, v3, :cond_a

    :cond_9
    add-int/lit8 v1, v1, 0x4

    .line 231
    iput v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 232
    :cond_a
    new-instance v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    sub-int/2addr v0, v1

    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v2

    .line 233
    :cond_b
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    invoke-static {p0, v4}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 4
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 6
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 8
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->f:I

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 18
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/j/d;->a()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 25
    return-object v1

    .line 26
    :cond_0
    :goto_0
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 28
    iget v3, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 30
    if-ne v2, v3, :cond_1

    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 35
    aget-char v3, v3, v2

    .line 37
    const/16 v4, 0x3b

    .line 39
    const/16 v5, 0x2c

    .line 41
    const/16 v6, 0x2b

    .line 43
    const/16 v7, 0x22

    .line 45
    if-eq v3, v7, :cond_4

    .line 47
    const/16 v2, 0x23

    .line 49
    if-eq v3, v2, :cond_3

    .line 51
    if-eq v3, v6, :cond_2

    .line 53
    if-eq v3, v5, :cond_2

    .line 55
    if-eq v3, v4, :cond_2

    .line 57
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/j/d;->d()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const-string v2, ""

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/j/d;->c()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 72
    iput v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 74
    iput v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 76
    iput v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 78
    :goto_1
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 80
    iget v3, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 82
    if-eq v2, v3, :cond_d

    .line 84
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 86
    aget-char v8, v3, v2

    .line 88
    if-ne v8, v7, :cond_b

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    iput v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 94
    :goto_2
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 96
    iget v3, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 98
    if-ge v2, v3, :cond_5

    .line 100
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 102
    aget-char v3, v3, v2

    .line 104
    const/16 v7, 0x20

    .line 106
    if-ne v3, v7, :cond_5

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 110
    iput v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance v2, Ljava/lang/String;

    .line 115
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 117
    iget v7, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 119
    iget v8, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 121
    sub-int/2addr v8, v7

    .line 122
    invoke-direct {v2, v3, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 125
    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 131
    return-object v2

    .line 132
    :cond_6
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 134
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 136
    if-lt v0, v2, :cond_7

    .line 138
    return-object v1

    .line 139
    :cond_7
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 141
    aget-char v2, v2, v0

    .line 143
    const-string v3, "Malformed DN: "

    .line 145
    if-eq v2, v5, :cond_9

    .line 147
    if-eq v2, v4, :cond_9

    .line 149
    if-ne v2, v6, :cond_8

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    .line 154
    invoke-static {p0, v3}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    return-object v1

    .line 158
    :cond_9
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 160
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 162
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/j/d;->a()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_a

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_a
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    .line 172
    invoke-static {p0, v3}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    return-object v1

    .line 176
    :cond_b
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 178
    const/16 v9, 0x5c

    .line 180
    if-ne v8, v9, :cond_c

    .line 182
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/j/d;->e()C

    .line 185
    move-result v8

    .line 186
    aput-char v8, v3, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_c
    aput-char v8, v3, v2

    .line 191
    :goto_5
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 195
    iput v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 197
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 201
    iput v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 203
    goto :goto_1

    .line 204
    :cond_d
    const-string p1, "Unexpected end of DN: "

    .line 206
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    .line 208
    invoke-static {p0, p1}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    return-object v1
.end method

.method private b()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 7
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 9
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 11
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 13
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 15
    if-eq v0, v1, :cond_3

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 19
    aget-char v2, v1, v0

    .line 21
    const/16 v3, 0x22

    .line 23
    if-ne v2, v3, :cond_1

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 29
    :goto_1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 31
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 33
    if-ge v0, v1, :cond_0

    .line 35
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 37
    aget-char v1, v1, v0

    .line 39
    const/16 v2, 0x20

    .line 41
    if-ne v1, v2, :cond_0

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 50
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 52
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 54
    iget p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 56
    sub-int/2addr p0, v2

    .line 57
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 60
    return-object v0

    .line 61
    :cond_1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 63
    const/16 v3, 0x5c

    .line 65
    if-ne v2, v3, :cond_2

    .line 67
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/j/d;->e()C

    .line 70
    move-result v2

    .line 71
    aput-char v2, v1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    aput-char v2, v1, v0

    .line 76
    :goto_2
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 80
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 82
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 86
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-string v0, "Unexpected end of DN: "

    .line 91
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    .line 93
    invoke-static {p0, v0}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 5
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Unexpected end of DN: "

    .line 10
    if-ge v1, v2, :cond_7

    .line 12
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 18
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 20
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 26
    aget-char v2, v1, v0

    .line 28
    const/16 v5, 0x2b

    .line 30
    if-eq v2, v5, :cond_3

    .line 32
    const/16 v5, 0x2c

    .line 34
    if-eq v2, v5, :cond_3

    .line 36
    const/16 v5, 0x3b

    .line 38
    if-ne v2, v5, :cond_0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/16 v5, 0x20

    .line 43
    if-ne v2, v5, :cond_1

    .line 45
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 51
    :goto_1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 53
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 55
    if-ge v0, v1, :cond_4

    .line 57
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 59
    aget-char v1, v1, v0

    .line 61
    if-ne v1, v5, :cond_4

    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 65
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v5, 0x41

    .line 70
    if-lt v2, v5, :cond_2

    .line 72
    const/16 v5, 0x46

    .line 74
    if-gt v2, v5, :cond_2

    .line 76
    add-int/lit8 v2, v2, 0x20

    .line 78
    int-to-char v2, v2

    .line 79
    aput-char v2, v1, v0

    .line 81
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_2
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 88
    :cond_4
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 90
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 92
    sub-int/2addr v0, v1

    .line 93
    const/4 v2, 0x5

    .line 94
    if-lt v0, v2, :cond_6

    .line 96
    and-int/lit8 v2, v0, 0x1

    .line 98
    if-eqz v2, :cond_6

    .line 100
    div-int/lit8 v2, v0, 0x2

    .line 102
    new-array v3, v2, [B

    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 106
    const/4 v4, 0x0

    .line 107
    :goto_3
    if-ge v4, v2, :cond_5

    .line 109
    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/b/a/j/d;->a(I)I

    .line 112
    move-result v5

    .line 113
    int-to-byte v5, v5

    .line 114
    aput-byte v5, v3, v4

    .line 116
    add-int/lit8 v1, v1, 0x2

    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 123
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 125
    iget p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 127
    invoke-direct {v1, v2, p0, v0}, Ljava/lang/String;-><init>([CII)V

    .line 130
    return-object v1

    .line 131
    :cond_6
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    .line 133
    invoke-static {p0, v4}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    return-object v3

    .line 137
    :cond_7
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    .line 139
    invoke-static {p0, v4}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    return-object v3
.end method

.method private d()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 3
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 5
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 7
    :cond_0
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 9
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 11
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 13
    if-lt v0, v1, :cond_1

    .line 15
    new-instance v0, Ljava/lang/String;

    .line 17
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 19
    iget p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 21
    sub-int/2addr p0, v1

    .line 22
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 25
    return-object v0

    .line 26
    :cond_1
    aget-char v1, v2, v0

    .line 28
    const/16 v3, 0x2c

    .line 30
    const/16 v4, 0x2b

    .line 32
    const/16 v5, 0x3b

    .line 34
    const/16 v6, 0x20

    .line 36
    if-eq v1, v6, :cond_4

    .line 38
    if-eq v1, v5, :cond_3

    .line 40
    const/16 v5, 0x5c

    .line 42
    if-eq v1, v5, :cond_2

    .line 44
    if-eq v1, v4, :cond_3

    .line 46
    if-eq v1, v3, :cond_3

    .line 48
    iget v3, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 50
    add-int/lit8 v4, v3, 0x1

    .line 52
    iput v4, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 54
    aput-char v1, v2, v3

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 63
    add-int/lit8 v1, v0, 0x1

    .line 65
    iput v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 67
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/j/d;->e()C

    .line 70
    move-result v1

    .line 71
    aput-char v1, v2, v0

    .line 73
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 77
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 82
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 84
    iget p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 86
    sub-int/2addr p0, v1

    .line 87
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 90
    return-object v0

    .line 91
    :cond_4
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 93
    iput v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->f:I

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 97
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 99
    add-int/lit8 v0, v1, 0x1

    .line 101
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 103
    aput-char v6, v2, v1

    .line 105
    :goto_1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 107
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 109
    if-ge v0, v1, :cond_5

    .line 111
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 113
    aget-char v7, v2, v0

    .line 115
    if-ne v7, v6, :cond_5

    .line 117
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 119
    add-int/lit8 v7, v1, 0x1

    .line 121
    iput v7, p0, Lcom/anythink/core/common/m/b/a/j/d;->e:I

    .line 123
    aput-char v6, v2, v1

    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 127
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    if-eq v0, v1, :cond_6

    .line 132
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 134
    aget-char v0, v1, v0

    .line 136
    if-eq v0, v3, :cond_6

    .line 138
    if-eq v0, v4, :cond_6

    .line 140
    if-ne v0, v5, :cond_0

    .line 142
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 144
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 146
    iget v2, p0, Lcom/anythink/core/common/m/b/a/j/d;->d:I

    .line 148
    iget p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->f:I

    .line 150
    sub-int/2addr p0, v2

    .line 151
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 154
    return-object v0
.end method

.method private e()C
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 7
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 13
    aget-char v0, v1, v0

    .line 15
    const/16 v1, 0x20

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    const/16 v1, 0x25

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    const/16 v1, 0x5c

    .line 25
    if-eq v0, v1, :cond_0

    .line 27
    const/16 v1, 0x5f

    .line 29
    if-eq v0, v1, :cond_0

    .line 31
    const/16 v1, 0x22

    .line 33
    if-eq v0, v1, :cond_0

    .line 35
    const/16 v1, 0x23

    .line 37
    if-eq v0, v1, :cond_0

    .line 39
    packed-switch v0, :pswitch_data_0

    .line 42
    packed-switch v0, :pswitch_data_1

    .line 45
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/j/d;->f()C

    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_0
    :pswitch_0
    return v0

    .line 51
    :cond_1
    const-string v0, "Unexpected end of DN: "

    .line 53
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/j/d;->a:Ljava/lang/String;

    .line 55
    invoke-static {p0, v0}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 71
    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private f()C
    .locals 9

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 3
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/j/d;->a(I)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 13
    const/16 v1, 0x80

    .line 15
    if-ge v0, v1, :cond_0

    .line 17
    int-to-char p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    const/16 v3, 0xc0

    .line 21
    const/16 v4, 0x3f

    .line 23
    if-lt v0, v3, :cond_7

    .line 25
    const/16 v3, 0xf7

    .line 27
    if-gt v0, v3, :cond_7

    .line 29
    const/16 v3, 0xdf

    .line 31
    if-gt v0, v3, :cond_1

    .line 33
    and-int/lit8 v0, v0, 0x1f

    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v3, 0xef

    .line 39
    if-gt v0, v3, :cond_2

    .line 41
    and-int/lit8 v0, v0, 0xf

    .line 43
    const/4 v3, 0x2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    and-int/lit8 v0, v0, 0x7

    .line 47
    const/4 v3, 0x3

    .line 48
    :goto_0
    const/4 v5, 0x0

    .line 49
    :goto_1
    if-ge v5, v3, :cond_6

    .line 51
    iget v6, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 55
    iput v7, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 57
    iget v8, p0, Lcom/anythink/core/common/m/b/a/j/d;->b:I

    .line 59
    if-eq v7, v8, :cond_5

    .line 61
    iget-object v8, p0, Lcom/anythink/core/common/m/b/a/j/d;->g:[C

    .line 63
    aget-char v7, v8, v7

    .line 65
    const/16 v8, 0x5c

    .line 67
    if-eq v7, v8, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    add-int/lit8 v6, v6, 0x2

    .line 72
    iput v6, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 74
    invoke-direct {p0, v6}, Lcom/anythink/core/common/m/b/a/j/d;->a(I)I

    .line 77
    move-result v6

    .line 78
    iget v7, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 80
    add-int/2addr v7, v2

    .line 81
    iput v7, p0, Lcom/anythink/core/common/m/b/a/j/d;->c:I

    .line 83
    and-int/lit16 v7, v6, 0xc0

    .line 85
    if-eq v7, v1, :cond_4

    .line 87
    return v4

    .line 88
    :cond_4
    shl-int/lit8 v0, v0, 0x6

    .line 90
    and-int/lit8 v6, v6, 0x3f

    .line 92
    add-int/2addr v0, v6

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_2
    return v4

    .line 97
    :cond_6
    int-to-char p0, v0

    .line 98
    return p0

    .line 99
    :cond_7
    return v4
.end method
