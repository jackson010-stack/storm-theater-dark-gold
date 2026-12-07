.class final Lcom/anythink/core/common/u/aj$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/u/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 9
    return-void
.end method

.method private a(CC)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :cond_0
    :goto_0
    iget v4, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 7
    iget-object v5, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 12
    move-result v5

    .line 13
    if-ge v4, v5, :cond_6

    .line 15
    iget-object v4, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 17
    iget v5, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 19
    add-int/lit8 v6, v5, 0x1

    .line 21
    iput v6, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x22

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    if-eqz v2, :cond_1

    .line 34
    move v2, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v7, 0x5c

    .line 38
    if-ne v4, v7, :cond_2

    .line 40
    move v2, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v4, v5, :cond_0

    .line 44
    move v1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-ne v4, v5, :cond_4

    .line 48
    move v1, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-ne v4, p1, :cond_5

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    if-ne v4, p2, :cond_0

    .line 57
    add-int/lit8 v3, v3, -0x1

    .line 59
    if-nez v3, :cond_0

    .line 61
    return v6

    .line 62
    :cond_6
    return v0
.end method

.method private e()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/u/aj$a;->a()C

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x22

    .line 8
    if-eq v0, v2, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    iput v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    :goto_0
    iget v3, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 24
    iget-object v4, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_e

    .line 32
    iget-object v3, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 34
    iget v4, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 36
    add-int/lit8 v5, v4, 0x1

    .line 38
    iput v5, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x5c

    .line 46
    if-ne v3, v4, :cond_c

    .line 48
    iget v3, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 50
    iget-object v5, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 55
    move-result v5

    .line 56
    if-lt v3, v5, :cond_1

    .line 58
    return-object v1

    .line 59
    :cond_1
    iget-object v3, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 61
    iget v5, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 63
    add-int/lit8 v6, v5, 0x1

    .line 65
    iput v6, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v3

    .line 71
    if-eq v3, v2, :cond_b

    .line 73
    const/16 v5, 0x2f

    .line 75
    if-eq v3, v5, :cond_a

    .line 77
    if-eq v3, v4, :cond_9

    .line 79
    const/16 v4, 0x62

    .line 81
    if-eq v3, v4, :cond_8

    .line 83
    const/16 v4, 0x66

    .line 85
    if-eq v3, v4, :cond_7

    .line 87
    const/16 v4, 0x6e

    .line 89
    if-eq v3, v4, :cond_6

    .line 91
    const/16 v4, 0x72

    .line 93
    if-eq v3, v4, :cond_5

    .line 95
    const/16 v4, 0x74

    .line 97
    if-eq v3, v4, :cond_4

    .line 99
    const/16 v4, 0x75

    .line 101
    if-eq v3, v4, :cond_2

    .line 103
    return-object v1

    .line 104
    :cond_2
    iget v3, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 106
    add-int/lit8 v3, v3, 0x4

    .line 108
    iget-object v4, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 113
    move-result v4

    .line 114
    if-le v3, v4, :cond_3

    .line 116
    return-object v1

    .line 117
    :cond_3
    iget-object v3, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 119
    iget v4, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 121
    add-int/lit8 v5, v4, 0x4

    .line 123
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    const/16 v4, 0x10

    .line 129
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 132
    move-result v3

    .line 133
    int-to-char v3, v3

    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    iget v3, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 139
    add-int/lit8 v3, v3, 0x4

    .line 141
    iput v3, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const/16 v3, 0x9

    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const/16 v3, 0xd

    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_6
    const/16 v3, 0xa

    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_7
    const/16 v3, 0xc

    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_8
    const/16 v3, 0x8

    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    goto/16 :goto_0

    .line 178
    :cond_9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_c
    if-ne v3, v2, :cond_d

    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_e
    return-object v1
.end method

.method private f()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/u/aj$a;->a()C

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x22

    .line 8
    if-eq v0, v2, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v0, v3

    .line 15
    iput v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 17
    :goto_0
    move v0, v1

    .line 18
    :cond_1
    :goto_1
    iget v4, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 20
    iget-object v5, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 25
    move-result v5

    .line 26
    if-ge v4, v5, :cond_4

    .line 28
    iget-object v4, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 30
    iget v5, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 34
    iput v6, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v4

    .line 40
    if-eqz v0, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v5, 0x5c

    .line 45
    if-ne v4, v5, :cond_3

    .line 47
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-ne v4, v2, :cond_1

    .line 51
    return v3

    .line 52
    :cond_4
    return v1
.end method

.method private g()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 3
    :goto_0
    iget v1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 5
    iget-object v2, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v1, v2, :cond_0

    .line 14
    iget-object v1, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 16
    iget v2, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x2c

    .line 24
    if-eq v1, v2, :cond_0

    .line 26
    const/16 v2, 0x7d

    .line 28
    if-eq v1, v2, :cond_0

    .line 30
    const/16 v2, 0x5d

    .line 32
    if-eq v1, v2, :cond_0

    .line 34
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 40
    iget v1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 42
    add-int/2addr v1, v3

    .line 43
    iput v1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 48
    if-le p0, v0, :cond_1

    .line 50
    return v3

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method


# virtual methods
.method public final a()C
    .locals 2

    .line 65
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    iget-object v1, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    iget p0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(C)Z
    .locals 2

    .line 63
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    iget-object v1, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    iget v1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    .line 64
    iget p1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    iput v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 17
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 13
    iget v1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    iput v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 15
    iget v1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x7d

    .line 23
    const/16 v3, 0x7b

    .line 25
    if-ne v0, v3, :cond_1

    .line 27
    invoke-direct {p0, v3, v1}, Lcom/anythink/core/common/u/aj$a;->a(CC)Z

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const/16 v3, 0x5d

    .line 34
    const/16 v4, 0x5b

    .line 36
    if-ne v0, v4, :cond_2

    .line 38
    invoke-direct {p0, v4, v3}, Lcom/anythink/core/common/u/aj$a;->a(CC)Z

    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const/16 v4, 0x22

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v0, v4, :cond_7

    .line 48
    invoke-virtual {p0}, Lcom/anythink/core/common/u/aj$a;->a()C

    .line 51
    move-result v0

    .line 52
    if-ne v0, v4, :cond_6

    .line 54
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 56
    add-int/2addr v0, v5

    .line 57
    iput v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 59
    :goto_0
    move v0, v2

    .line 60
    :cond_3
    :goto_1
    iget v1, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 62
    iget-object v3, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    move-result v3

    .line 68
    if-ge v1, v3, :cond_6

    .line 70
    iget-object v1, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 72
    iget v3, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 74
    add-int/lit8 v6, v3, 0x1

    .line 76
    iput v6, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 81
    move-result v1

    .line 82
    if-eqz v0, :cond_4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/16 v3, 0x5c

    .line 87
    if-ne v1, v3, :cond_5

    .line 89
    move v0, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    if-ne v1, v4, :cond_3

    .line 93
    return v5

    .line 94
    :cond_6
    return v2

    .line 95
    :cond_7
    iget v0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 97
    :goto_2
    iget v4, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 99
    iget-object v6, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104
    move-result v6

    .line 105
    if-ge v4, v6, :cond_8

    .line 107
    iget-object v4, p0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 109
    iget v6, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 114
    move-result v4

    .line 115
    const/16 v6, 0x2c

    .line 117
    if-eq v4, v6, :cond_8

    .line 119
    if-eq v4, v1, :cond_8

    .line 121
    if-eq v4, v3, :cond_8

    .line 123
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_8

    .line 129
    iget v4, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 131
    add-int/2addr v4, v5

    .line 132
    iput v4, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    iget p0, p0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 137
    if-le p0, v0, :cond_9

    .line 139
    return v5

    .line 140
    :cond_9
    return v2
.end method
