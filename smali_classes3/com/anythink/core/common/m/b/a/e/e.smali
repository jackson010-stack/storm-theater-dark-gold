.class public final Lcom/anythink/core/common/m/b/a/e/e;
.super Ljava/lang/Object;


# static fields
.field static final a:Lcom/anythink/core/common/m/c/f;

.field static final b:I = 0x4000

.field static final c:B = 0x0t

.field static final d:B = 0x1t

.field static final e:B = 0x2t

.field static final f:B = 0x3t

.field static final g:B = 0x4t

.field static final h:B = 0x5t

.field static final i:B = 0x6t

.field static final j:B = 0x7t

.field static final k:B = 0x8t

.field static final l:B = 0x9t

.field static final m:B = 0x0t

.field static final n:B = 0x1t

.field static final o:B = 0x1t

.field static final p:B = 0x4t

.field static final q:B = 0x4t

.field static final r:B = 0x8t

.field static final s:B = 0x20t

.field static final t:B = 0x20t

.field static final u:[Ljava/lang/String;

.field static final v:[Ljava/lang/String;

.field private static final w:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/m/c/f;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/anythink/core/common/m/b/a/e/e;->a:Lcom/anythink/core/common/m/c/f;

    .line 9
    const-string v9, "WINDOW_UPDATE"

    .line 11
    const-string v10, "CONTINUATION"

    .line 13
    const-string v1, "DATA"

    .line 15
    const-string v2, "HEADERS"

    .line 17
    const-string v3, "PRIORITY"

    .line 19
    const-string v4, "RST_STREAM"

    .line 21
    const-string v5, "SETTINGS"

    .line 23
    const-string v6, "PUSH_PROMISE"

    .line 25
    const-string v7, "PING"

    .line 27
    const-string v8, "GOAWAY"

    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/anythink/core/common/m/b/a/e/e;->w:[Ljava/lang/String;

    .line 35
    const/16 v0, 0x40

    .line 37
    new-array v0, v0, [Ljava/lang/String;

    .line 39
    sput-object v0, Lcom/anythink/core/common/m/b/a/e/e;->u:[Ljava/lang/String;

    .line 41
    const/16 v0, 0x100

    .line 43
    new-array v0, v0, [Ljava/lang/String;

    .line 45
    sput-object v0, Lcom/anythink/core/common/m/b/a/e/e;->v:[Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    .line 48
    move v1, v0

    .line 49
    :goto_0
    sget-object v2, Lcom/anythink/core/common/m/b/a/e/e;->v:[Ljava/lang/String;

    .line 51
    array-length v3, v2

    .line 52
    const/16 v4, 0x20

    .line 54
    if-ge v1, v3, :cond_0

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    const-string v5, "%8s"

    .line 66
    invoke-static {v5, v3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    const/16 v5, 0x30

    .line 72
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    aput-object v3, v2, v1

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v1, Lcom/anythink/core/common/m/b/a/e/e;->u:[Ljava/lang/String;

    .line 83
    const-string v2, ""

    .line 85
    aput-object v2, v1, v0

    .line 87
    const-string v2, "END_STREAM"

    .line 89
    const/4 v3, 0x1

    .line 90
    aput-object v2, v1, v3

    .line 92
    filled-new-array {v3}, [I

    .line 95
    move-result-object v2

    .line 96
    const-string v3, "PADDED"

    .line 98
    const/16 v5, 0x8

    .line 100
    aput-object v3, v1, v5

    .line 102
    move v1, v0

    .line 103
    :goto_1
    const-string v3, "|PADDED"

    .line 105
    if-gtz v1, :cond_1

    .line 107
    aget v6, v2, v1

    .line 109
    sget-object v7, Lcom/anythink/core/common/m/b/a/e/e;->u:[Ljava/lang/String;

    .line 111
    or-int/lit8 v8, v6, 0x8

    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    aget-object v6, v7, v6

    .line 120
    invoke-static {v9, v6, v3}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    aput-object v3, v7, v8

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    sget-object v1, Lcom/anythink/core/common/m/b/a/e/e;->u:[Ljava/lang/String;

    .line 131
    const-string v6, "END_HEADERS"

    .line 133
    const/4 v7, 0x4

    .line 134
    aput-object v6, v1, v7

    .line 136
    const-string v6, "PRIORITY"

    .line 138
    aput-object v6, v1, v4

    .line 140
    const-string v6, "END_HEADERS|PRIORITY"

    .line 142
    const/16 v8, 0x24

    .line 144
    aput-object v6, v1, v8

    .line 146
    filled-new-array {v7, v4, v8}, [I

    .line 149
    move-result-object v1

    .line 150
    move v4, v0

    .line 151
    :goto_2
    const/4 v6, 0x3

    .line 152
    if-ge v4, v6, :cond_3

    .line 154
    aget v6, v1, v4

    .line 156
    move v7, v0

    .line 157
    :goto_3
    if-gtz v7, :cond_2

    .line 159
    aget v8, v2, v7

    .line 161
    sget-object v9, Lcom/anythink/core/common/m/b/a/e/e;->u:[Ljava/lang/String;

    .line 163
    or-int v10, v8, v6

    .line 165
    new-instance v11, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    aget-object v12, v9, v8

    .line 172
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const/16 v12, 0x7c

    .line 177
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    aget-object v13, v9, v6

    .line 182
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v11

    .line 189
    aput-object v11, v9, v10

    .line 191
    or-int/2addr v10, v5

    .line 192
    new-instance v11, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    aget-object v8, v9, v8

    .line 199
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    aget-object v8, v9, v6

    .line 207
    invoke-static {v11, v8, v3}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v8

    .line 211
    aput-object v8, v9, v10

    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 215
    goto :goto_3

    .line 216
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    :goto_4
    sget-object v1, Lcom/anythink/core/common/m/b/a/e/e;->u:[Ljava/lang/String;

    .line 221
    array-length v2, v1

    .line 222
    if-ge v0, v2, :cond_5

    .line 224
    aget-object v2, v1, v0

    .line 226
    if-nez v2, :cond_4

    .line 228
    sget-object v2, Lcom/anythink/core/common/m/b/a/e/e;->v:[Ljava/lang/String;

    .line 230
    aget-object v2, v2, v0

    .line 232
    aput-object v2, v1, v0

    .line 234
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    .line 133
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static a(BB)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 134
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_6

    const/16 v0, 0x8

    if-eq p0, v0, :cond_6

    .line 135
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/e;->u:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-object v0, v0, p1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/e;->v:[Ljava/lang/String;

    aget-object v0, v0, p1

    :goto_0
    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    .line 136
    const-string p0, "HEADERS"

    const-string p1, "PUSH_PROMISE"

    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez p0, :cond_3

    and-int/lit8 p0, p1, 0x20

    if-eqz p0, :cond_3

    .line 137
    const-string p0, "PRIORITY"

    const-string p1, "COMPRESSED"

    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    const/4 p0, 0x1

    if-ne p1, p0, :cond_5

    .line 138
    const-string p0, "ACK"

    return-object p0

    :cond_5
    sget-object p0, Lcom/anythink/core/common/m/b/a/e/e;->v:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0

    .line 139
    :cond_6
    sget-object p0, Lcom/anythink/core/common/m/b/a/e/e;->v:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static a(ZIIBB)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/e;->w:[Ljava/lang/String;

    .line 3
    array-length v1, v0

    .line 4
    if-ge p3, v1, :cond_0

    .line 6
    aget-object v0, v0, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "0x%02x"

    .line 19
    invoke-static {v1, v0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    if-nez p4, :cond_1

    .line 25
    const-string p3, ""

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    if-eq p3, v1, :cond_7

    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p3, v1, :cond_7

    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq p3, v1, :cond_5

    .line 37
    const/4 v1, 0x6

    .line 38
    if-eq p3, v1, :cond_5

    .line 40
    const/4 v1, 0x7

    .line 41
    if-eq p3, v1, :cond_7

    .line 43
    const/16 v1, 0x8

    .line 45
    if-eq p3, v1, :cond_7

    .line 47
    sget-object v1, Lcom/anythink/core/common/m/b/a/e/e;->u:[Ljava/lang/String;

    .line 49
    array-length v2, v1

    .line 50
    if-ge p4, v2, :cond_2

    .line 52
    aget-object v1, v1, p4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v1, Lcom/anythink/core/common/m/b/a/e/e;->v:[Ljava/lang/String;

    .line 57
    aget-object v1, v1, p4

    .line 59
    :goto_1
    const/4 v2, 0x5

    .line 60
    if-ne p3, v2, :cond_3

    .line 62
    and-int/lit8 v2, p4, 0x4

    .line 64
    if-eqz v2, :cond_3

    .line 66
    const-string p3, "HEADERS"

    .line 68
    const-string p4, "PUSH_PROMISE"

    .line 70
    invoke-virtual {v1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    move-result-object p3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    if-nez p3, :cond_4

    .line 77
    and-int/lit8 p3, p4, 0x20

    .line 79
    if-eqz p3, :cond_4

    .line 81
    const-string p3, "PRIORITY"

    .line 83
    const-string p4, "COMPRESSED"

    .line 85
    invoke-virtual {v1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    move-result-object p3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p3, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const/4 p3, 0x1

    .line 93
    if-ne p4, p3, :cond_6

    .line 95
    const-string p3, "ACK"

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    sget-object p3, Lcom/anythink/core/common/m/b/a/e/e;->v:[Ljava/lang/String;

    .line 100
    aget-object p3, p3, p4

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    sget-object p3, Lcom/anythink/core/common/m/b/a/e/e;->v:[Ljava/lang/String;

    .line 105
    aget-object p3, p3, p4

    .line 107
    :goto_2
    if-eqz p0, :cond_8

    .line 109
    const-string p0, "<<"

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string p0, ">>"

    .line 114
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object p2

    .line 122
    filled-new-array {p0, p1, p2, v0, p3}, [Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    const-string p1, "%s 0x%08x %5d %-13s %s"

    .line 128
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 3
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    throw v0
.end method
