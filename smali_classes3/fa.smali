.class public abstract Lfa;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lha;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lha;

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [B

    .line 6
    fill-array-data v1, :array_0

    .line 9
    invoke-direct {v0, v1}, Lha;-><init>([B)V

    .line 12
    sput-object v0, Lfa;->a:Lha;

    .line 14
    return-void

    .line 15
    :array_0
    .array-data 1
        0x5t
        0x0t
    .end array-data
.end method

.method public static varargs a(IZI[[B)[B
    .locals 10

    .line 1
    const/16 v0, 0x1f

    .line 3
    if-ge p2, v0, :cond_7

    .line 5
    const/4 v0, 0x6

    .line 6
    shl-int/2addr p0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/16 p1, 0x20

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    or-int/2addr p0, p1

    .line 15
    or-int/2addr p0, p2

    .line 16
    int-to-byte p0, p0

    .line 17
    array-length p1, p3

    .line 18
    move p2, v1

    .line 19
    move v2, p2

    .line 20
    :goto_1
    if-ge p2, p1, :cond_1

    .line 22
    aget-object v3, p3, p2

    .line 24
    array-length v3, v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 p1, 0x80

    .line 31
    const/4 p2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ge v2, p1, :cond_2

    .line 35
    add-int/lit8 p1, v2, 0x2

    .line 37
    new-array p1, p1, [B

    .line 39
    aput-byte p0, p1, v1

    .line 41
    int-to-byte p0, v2

    .line 42
    aput-byte p0, p1, v3

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_2
    const/4 p1, 0x3

    .line 47
    const/16 v4, 0xff

    .line 49
    if-gt v2, v4, :cond_3

    .line 51
    add-int/lit8 v0, v2, 0x3

    .line 53
    new-array v0, v0, [B

    .line 55
    const/16 v4, -0x7f

    .line 57
    aput-byte v4, v0, v3

    .line 59
    int-to-byte v2, v2

    .line 60
    aput-byte v2, v0, p2

    .line 62
    move-object v9, v0

    .line 63
    move v0, p1

    .line 64
    move-object p1, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const v5, 0xffff

    .line 69
    const/4 v6, 0x4

    .line 70
    if-gt v2, v5, :cond_4

    .line 72
    add-int/lit8 v0, v2, 0x4

    .line 74
    new-array v0, v0, [B

    .line 76
    const/16 v5, -0x7e

    .line 78
    aput-byte v5, v0, v3

    .line 80
    shr-int/lit8 v3, v2, 0x8

    .line 82
    int-to-byte v3, v3

    .line 83
    aput-byte v3, v0, p2

    .line 85
    and-int/lit16 p2, v2, 0xff

    .line 87
    int-to-byte p2, p2

    .line 88
    aput-byte p2, v0, p1

    .line 90
    move-object p1, v0

    .line 91
    move v0, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const v5, 0xffffff

    .line 96
    const/4 v7, 0x5

    .line 97
    if-gt v2, v5, :cond_5

    .line 99
    add-int/lit8 v0, v2, 0x5

    .line 101
    new-array v0, v0, [B

    .line 103
    const/16 v5, -0x7d

    .line 105
    aput-byte v5, v0, v3

    .line 107
    shr-int/lit8 v3, v2, 0x10

    .line 109
    int-to-byte v3, v3

    .line 110
    aput-byte v3, v0, p2

    .line 112
    shr-int/lit8 p2, v2, 0x8

    .line 114
    and-int/2addr p2, v4

    .line 115
    int-to-byte p2, p2

    .line 116
    aput-byte p2, v0, p1

    .line 118
    and-int/lit16 p1, v2, 0xff

    .line 120
    int-to-byte p1, p1

    .line 121
    aput-byte p1, v0, v6

    .line 123
    move-object p1, v0

    .line 124
    move v0, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    add-int/lit8 v5, v2, 0x6

    .line 128
    new-array v5, v5, [B

    .line 130
    const/16 v8, -0x7c

    .line 132
    aput-byte v8, v5, v3

    .line 134
    shr-int/lit8 v3, v2, 0x18

    .line 136
    int-to-byte v3, v3

    .line 137
    aput-byte v3, v5, p2

    .line 139
    shr-int/lit8 p2, v2, 0x10

    .line 141
    and-int/2addr p2, v4

    .line 142
    int-to-byte p2, p2

    .line 143
    aput-byte p2, v5, p1

    .line 145
    shr-int/lit8 p1, v2, 0x8

    .line 147
    and-int/2addr p1, v4

    .line 148
    int-to-byte p1, p1

    .line 149
    aput-byte p1, v5, v6

    .line 151
    and-int/lit16 p1, v2, 0xff

    .line 153
    int-to-byte p1, p1

    .line 154
    aput-byte p1, v5, v7

    .line 156
    move-object p1, v5

    .line 157
    :goto_2
    aput-byte p0, p1, v1

    .line 159
    move p2, v0

    .line 160
    :goto_3
    array-length p0, p3

    .line 161
    move v0, v1

    .line 162
    :goto_4
    if-ge v0, p0, :cond_6

    .line 164
    aget-object v2, p3, v0

    .line 166
    array-length v3, v2

    .line 167
    invoke-static {v2, v1, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    array-length v2, v2

    .line 171
    add-int/2addr p2, v2

    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    return-object p1

    .line 176
    :cond_7
    const-string p0, "High tag numbers not supported: "

    .line 178
    invoke-static {p2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 185
    const/4 p0, 0x0

    .line 186
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 13
    if-eqz v2, :cond_3

    .line 15
    invoke-interface {v2}, Lcom/android/apksig/internal/asn1/Asn1Class;->type()Lka;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_2

    .line 26
    const/4 v3, 0x5

    .line 27
    if-eq v1, v3, :cond_1

    .line 29
    const/16 v3, 0xc

    .line 31
    if-ne v1, v3, :cond_0

    .line 33
    invoke-static {p0, v2}, Lfa;->f(Ljava/lang/Object;Z)[B

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Lga;

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    const-string v2, "Unsupported container type: "

    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    invoke-static {p0, v0}, Lfa;->f(Ljava/lang/Object;Z)[B

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {p0}, Lfa;->e(Ljava/lang/Object;)[B

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    new-instance p0, Lga;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    const-string v0, " not annotated with "

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    array-length v3, v1

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    array-length v3, v1

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    aget-object v5, v1, v4

    .line 21
    const-class v6, Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 29
    if-nez v7, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 35
    move-result v8

    .line 36
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 39
    move-result v8

    .line 40
    const-string v9, "."

    .line 42
    if-nez v8, :cond_1

    .line 44
    :try_start_0
    new-instance v6, Lda;

    .line 46
    invoke-direct {v6, p0, v5, v7}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;Lcom/android/apksig/internal/asn1/Asn1Field;)V
    :try_end_0
    .catch Lga; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance v1, Lga;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    const-string v4, "Invalid ASN.1 annotation on "

    .line 70
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    throw v1

    .line 90
    :cond_1
    new-instance p0, Lga;

    .line 92
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    const-string v1, " used on a static field: "

    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0

    .line 131
    :cond_2
    return-object v2
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lga;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    const-string v3, "Failed to read "

    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string p0, "."

    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    throw v1
.end method

.method public static e(Ljava/lang/Object;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lfa;->c(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_4

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 29
    check-cast v5, Lda;

    .line 31
    iget-object v6, v5, Lda;->a:Ljava/lang/reflect/Field;

    .line 33
    invoke-static {p0, v6}, Lfa;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_0

    .line 39
    if-nez v3, :cond_1

    .line 41
    move-object v3, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Lga;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v3, Lda;->a:Ljava/lang/reflect/Field;

    .line 51
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    iget-object v2, v5, Lda;->a:Ljava/lang/reflect/Field;

    .line 57
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    const-string v4, "Multiple non-null fields in CHOICE class "

    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v0, ": "

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v0, ", "

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0

    .line 95
    :cond_2
    if-eqz v3, :cond_3

    .line 97
    invoke-virtual {v3}, Lda;->a()[B

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    new-instance p0, Lga;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    const-string v1, "No non-null fields in CHOICE class "

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Lga;

    .line 120
    const-class v1, Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    const-string v3, "No fields annotated with "

    .line 134
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string v1, " in CHOICE class "

    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    throw p0
.end method

.method public static f(Ljava/lang/Object;Z)[B
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lfa;->c(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lr5;

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 15
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    const-string v2, "."

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-le v1, v4, :cond_2

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v3

    .line 34
    :goto_0
    if-ge v6, v1, :cond_2

    .line 36
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 42
    check-cast v7, Lda;

    .line 44
    if-eqz v5, :cond_1

    .line 46
    iget-object v8, v5, Lda;->c:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 48
    invoke-interface {v8}, Lcom/android/apksig/internal/asn1/Asn1Field;->index()I

    .line 51
    move-result v8

    .line 52
    iget-object v9, v7, Lda;->c:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 54
    invoke-interface {v9}, Lcom/android/apksig/internal/asn1/Asn1Field;->index()I

    .line 57
    move-result v9

    .line 58
    if-eq v8, v9, :cond_0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-instance p0, Lga;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    iget-object v0, v5, Lda;->a:Ljava/lang/reflect/Field;

    .line 69
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v7, Lda;->a:Ljava/lang/reflect/Field;

    .line 75
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    const-string v4, "Fields have the same index: "

    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string p1, " and ."

    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0

    .line 111
    :cond_1
    :goto_1
    move-object v5, v7

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v5

    .line 119
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v5

    .line 126
    move v6, v3

    .line 127
    move v7, v6

    .line 128
    :cond_3
    :goto_2
    if-ge v7, v5, :cond_4

    .line 130
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 136
    check-cast v8, Lda;

    .line 138
    :try_start_0
    invoke-virtual {v8}, Lda;->a()[B

    .line 141
    move-result-object v8
    :try_end_0
    .catch Lga; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    if-eqz v8, :cond_3

    .line 144
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    array-length v8, v8

    .line 148
    add-int/2addr v6, v8

    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception p0

    .line 151
    new-instance p1, Lga;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    iget-object v1, v8, Lda;->a:Ljava/lang/reflect/Field;

    .line 159
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    const-string v4, "Failed to encode "

    .line 167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    throw p1

    .line 187
    :cond_4
    if-eqz p1, :cond_6

    .line 189
    new-array p0, v6, [B

    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 194
    move-result p1

    .line 195
    move v0, v3

    .line 196
    move v2, v0

    .line 197
    :goto_3
    if-ge v2, p1, :cond_5

    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 205
    check-cast v4, [B

    .line 207
    array-length v5, v4

    .line 208
    invoke-static {v4, v3, p0, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    array-length v4, v4

    .line 212
    add-int/2addr v0, v4

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    return-object p0

    .line 215
    :cond_6
    new-array p0, v3, [[B

    .line 217
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    check-cast p0, [[B

    .line 223
    const/16 p1, 0x10

    .line 225
    invoke-static {v3, v4, p1, p0}, Lfa;->a(IZI[[B)[B

    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static g(Ljava/util/Collection;Lka;Z)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, p1, v2}, Lu92;->a(Ljava/lang/Object;Lka;Lka;)[B

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    if-eqz p2, :cond_2

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result p1

    .line 40
    if-le p1, p0, :cond_1

    .line 42
    sget-object p1, Lea;->b:Lea;

    .line 44
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    :cond_1
    const/16 p1, 0x11

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 p1, 0x10

    .line 52
    :goto_1
    const/4 p2, 0x0

    .line 53
    new-array v1, p2, [[B

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [[B

    .line 61
    invoke-static {p2, p0, p1, v0}, Lfa;->a(IZI[[B)[B

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
