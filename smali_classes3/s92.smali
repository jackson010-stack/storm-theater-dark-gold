.class public abstract Ls92;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    const-wide v3, 0xffffffffffffffL

    .line 21
    cmp-long v0, v1, v3

    .line 23
    if-gtz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x7

    .line 30
    shl-long/2addr v1, v3

    .line 31
    and-int/lit8 v3, v0, 0x7f

    .line 33
    int-to-long v3, v3

    .line 34
    or-long/2addr v1, v3

    .line 35
    and-int/lit16 v0, v0, 0x80

    .line 37
    if-nez v0, :cond_0

    .line 39
    return-wide v1

    .line 40
    :cond_1
    new-instance p0, Lca;

    .line 42
    const-string v0, "Base-128 number too large"

    .line 44
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    :cond_2
    new-instance p0, Lca;

    .line 50
    const-string v0, "Truncated base-128 encoded input: missing terminating byte, with highest bit not set"

    .line 52
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0
.end method

.method public static b(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    aget-object v4, v0, v3

    .line 17
    const-class v5, Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 25
    if-nez v6, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 31
    move-result v7

    .line 32
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 35
    move-result v7

    .line 36
    const-string v8, "."

    .line 38
    if-nez v7, :cond_1

    .line 40
    :try_start_0
    new-instance v5, Laa;

    .line 42
    invoke-direct {v5, v4, v6}, Laa;-><init>(Ljava/lang/reflect/Field;Lcom/android/apksig/internal/asn1/Asn1Field;)V
    :try_end_0
    .catch Lca; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    new-instance v1, Lca;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    const-string v4, "Invalid ASN.1 annotation on "

    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    throw v1

    .line 86
    :cond_1
    new-instance v0, Lca;

    .line 88
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    const-string v1, " used on a static field: "

    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 126
    throw v0

    .line 127
    :cond_2
    return-object v1
.end method

.method public static c(Ljava/lang/reflect/Field;)Ljava/lang/Class;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/Type;->getTypeName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x3c

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 14
    move-result v1

    .line 15
    const-string v2, "Not a container type: "

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v1, v3, :cond_1

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    const/16 v4, 0x3e

    .line 24
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->indexOf(II)I

    .line 27
    move-result v4

    .line 28
    if-eq v4, v3, :cond_0

    .line 30
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance v0, Lca;

    .line 41
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 44
    move-result-object p0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    :cond_1
    new-instance v0, Lca;

    .line 63
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 66
    move-result-object p0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0
.end method

.method public static d(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 12
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 15
    move-result v1

    .line 16
    new-array v1, v1, [B

    .line 18
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 21
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 24
    return-object v0
.end method

.method public static e(Lvr0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvr0;->b:I

    .line 3
    iget v1, p0, Lvr0;->a:I

    .line 5
    const-class v2, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 13
    if-eqz v3, :cond_6

    .line 15
    invoke-interface {v3}, Lcom/android/apksig/internal/asn1/Asn1Class;->type()Lka;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v2

    .line 23
    const/16 v4, 0xc

    .line 25
    const/4 v5, 0x5

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v2, v6, :cond_1

    .line 29
    if-eq v2, v5, :cond_1

    .line 31
    if-ne v2, v4, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Lca;

    .line 36
    invoke-interface {v3}, Lcom/android/apksig/internal/asn1/Asn1Class;->type()Lka;

    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    const-string v1, "Unsupported ASN.1 container annotation type: "

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v3}, Lcom/android/apksig/internal/asn1/Asn1Class;->type()Lka;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    move-result v3

    .line 66
    if-eq v3, v6, :cond_5

    .line 68
    if-eq v3, v5, :cond_3

    .line 70
    if-ne v3, v4, :cond_2

    .line 72
    invoke-static {p0, p1, v6}, Ls92;->h(Lvr0;Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    new-instance p0, Lca;

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    const-string v0, "Parsing container "

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, " not supported"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    :cond_3
    invoke-static {v2}, Lfa2;->b(Lka;)I

    .line 105
    move-result v2

    .line 106
    const/4 v3, 0x0

    .line 107
    if-nez v1, :cond_4

    .line 109
    if-ne v0, v2, :cond_4

    .line 111
    invoke-static {p0, p1, v3}, Ls92;->h(Lvr0;Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_4
    new-instance p0, Lba;

    .line 118
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-static {v3, v2}, Lfa2;->c(II)Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v0}, Lfa2;->c(II)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    const-string v3, "Unexpected data value read as "

    .line 134
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string p1, ". Expected "

    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string p1, ", but read: "

    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    throw p0

    .line 164
    :cond_5
    invoke-static {p0, p1}, Ls92;->g(Lvr0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_6
    new-instance p0, Lca;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    const-string p1, " is not annotated with "

    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 199
    throw p0
.end method

.method public static f(Ljava/nio/ByteBuffer;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ldr0;

    .line 3
    invoke-direct {v0, p0}, Ldr0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    invoke-virtual {v0}, Ldr0;->p()Lvr0;

    .line 9
    move-result-object p0
    :try_end_0
    .catch Lef; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-static {p0, p1}, Ls92;->e(Lvr0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lca;

    .line 19
    const-string p1, "Empty input"

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Lca;

    .line 28
    const-string v0, "Failed to decode top-level data value"

    .line 30
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    throw p1
.end method

.method public static g(Lvr0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Ls92;->b(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    add-int/lit8 v3, v3, -0x1

    .line 19
    if-ge v2, v3, :cond_3

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Laa;

    .line 27
    iget v4, v3, Laa;->e:I

    .line 29
    iget v5, v3, Laa;->d:I

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    move v6, v2

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v7

    .line 38
    if-ge v6, v7, :cond_0

    .line 40
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Laa;

    .line 46
    iget v8, v7, Laa;->e:I

    .line 48
    iget v9, v7, Laa;->d:I

    .line 50
    if-ne v4, v8, :cond_2

    .line 52
    if-eq v5, v9, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Lca;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    iget-object v0, v3, Laa;->a:Ljava/lang/reflect/Field;

    .line 63
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v7, Laa;->a:Ljava/lang/reflect/Field;

    .line 69
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    const-string v3, "CHOICE fields are indistinguishable because they have the same tag class and number: "

    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string p1, "."

    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string p1, " and ."

    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0

    .line 107
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/4 v2, 0x0

    .line 111
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v3

    .line 123
    :catch_0
    if-ge v1, v3, :cond_4

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 131
    check-cast v4, Laa;

    .line 133
    :try_start_1
    invoke-virtual {v4, p0, v2}, Laa;->a(Lvr0;Ljava/lang/Object;)V
    :try_end_1
    .catch Lba; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    return-object v2

    .line 137
    :cond_4
    new-instance p0, Lca;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    const-string v1, "No options of CHOICE "

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string p1, " matched"

    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0

    .line 166
    :catch_1
    move-exception p0

    .line 167
    new-instance v0, Lca;

    .line 169
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    const-string v1, "Failed to instantiate "

    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    throw v0

    .line 183
    :cond_5
    new-instance p0, Lca;

    .line 185
    const-class v0, Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 187
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    const-string v2, "No fields annotated with "

    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    const-string v0, " in CHOICE class "

    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 220
    throw p0
.end method

.method public static h(Lvr0;Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Ls92;->b(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lr5;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 11
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "."

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-le v1, v2, :cond_2

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    move v6, v4

    .line 30
    move-object v2, v5

    .line 31
    :goto_0
    if-ge v6, v1, :cond_2

    .line 33
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 39
    check-cast v7, Laa;

    .line 41
    if-eqz v2, :cond_1

    .line 43
    iget-object v8, v2, Laa;->b:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 45
    invoke-interface {v8}, Lcom/android/apksig/internal/asn1/Asn1Field;->index()I

    .line 48
    move-result v8

    .line 49
    iget-object v9, v7, Laa;->b:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 51
    invoke-interface {v9}, Lcom/android/apksig/internal/asn1/Asn1Field;->index()I

    .line 54
    move-result v9

    .line 55
    if-eq v8, v9, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance p0, Lca;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    iget-object p2, v2, Laa;->a:Ljava/lang/reflect/Field;

    .line 66
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    iget-object v0, v7, Laa;->a:Ljava/lang/reflect/Field;

    .line 72
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "Fields have the same index: "

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string p1, " and ."

    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    :cond_1
    :goto_1
    move-object v2, v7

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    :try_start_0
    invoke-virtual {p1, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_3

    .line 118
    new-instance v2, Ldr0;

    .line 120
    iget-object v5, p0, Lvr0;->d:Ljava/lang/Object;

    .line 122
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 124
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 127
    move-result-object v5

    .line 128
    invoke-direct {v2, v5}, Ldr0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 131
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v5

    .line 135
    if-ge v4, v5, :cond_7

    .line 137
    if-eqz p2, :cond_4

    .line 139
    if-nez v4, :cond_4

    .line 141
    move-object v5, p0

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Ldr0;->p()Lvr0;

    .line 146
    move-result-object v5
    :try_end_1
    .catch Lef; {:try_start_1 .. :try_end_1} :catch_2

    .line 147
    :goto_3
    if-nez v5, :cond_5

    .line 149
    goto :goto_7

    .line 150
    :cond_5
    move v6, v4

    .line 151
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v7

    .line 155
    if-ge v6, v7, :cond_3

    .line 157
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Laa;

    .line 163
    :try_start_2
    iget-boolean v8, v7, Laa;->g:Z
    :try_end_2
    .catch Lca; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    if-eqz v8, :cond_6

    .line 167
    :try_start_3
    invoke-virtual {v7, v5, v1}, Laa;->a(Lvr0;Ljava/lang/Object;)V
    :try_end_3
    .catch Lba; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lca; {:try_start_3 .. :try_end_3} :catch_0

    .line 170
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 172
    move v4, v6

    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception p0

    .line 175
    goto :goto_6

    .line 176
    :catch_1
    add-int/lit8 v6, v6, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    :try_start_4
    invoke-virtual {v7, v5, v1}, Laa;->a(Lvr0;Ljava/lang/Object;)V
    :try_end_4
    .catch Lca; {:try_start_4 .. :try_end_4} :catch_0

    .line 182
    goto :goto_5

    .line 183
    :goto_6
    new-instance p2, Lca;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    iget-object v0, v7, Laa;->a:Ljava/lang/reflect/Field;

    .line 191
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    const-string v2, "Failed to parse "

    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p2, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    throw p2

    .line 219
    :catch_2
    move-exception p0

    .line 220
    new-instance p1, Lca;

    .line 222
    const-string p2, "Malformed data value"

    .line 224
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    throw p1

    .line 228
    :cond_7
    :goto_7
    return-object v1

    .line 229
    :catch_3
    move-exception p0

    .line 230
    new-instance p2, Lca;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    move-result-object p1

    .line 236
    const-string v0, "Failed to instantiate "

    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p2, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    throw p2
.end method

.method public static i(Lvr0;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ldr0;

    .line 8
    iget-object p0, p0, Lvr0;->d:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v1, p0}, Ldr0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 19
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ldr0;->p()Lvr0;

    .line 22
    move-result-object p0
    :try_end_0
    .catch Lef; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-nez p0, :cond_0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const-class v2, Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iget-object p0, p0, Lvr0;->d:Ljava/lang/Object;

    .line 36
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-class v2, Lha;

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    new-instance v2, Lha;

    .line 53
    iget-object p0, p0, Lvr0;->c:Ljava/lang/Object;

    .line 55
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 57
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v2, p0}, Lha;-><init>(Ljava/nio/ByteBuffer;)V

    .line 64
    move-object p0, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p0, p1}, Ls92;->e(Lvr0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-instance p1, Lca;

    .line 77
    const-string v0, "Malformed data value"

    .line 79
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    throw p1
.end method
