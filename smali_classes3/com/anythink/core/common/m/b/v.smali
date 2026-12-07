.class public final Lcom/anythink/core/common/m/b/v;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/v$a;
    }
.end annotation


# static fields
.field static final a:Ljava/lang/String; = " \"\':;<=>@[]^`{}|/\\?#"

.field static final b:Ljava/lang/String; = " \"\':;<=>@[]^`{}|/\\?#"

.field static final c:Ljava/lang/String; = " \"<>^`{}|/\\?#"

.field static final d:Ljava/lang/String; = "[]"

.field static final e:Ljava/lang/String; = " \"\'<>#"

.field static final f:Ljava/lang/String; = " \"\'<>#&="

.field static final g:Ljava/lang/String; = " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

.field static final h:Ljava/lang/String; = "\\^`{|}"

.field static final i:Ljava/lang/String; = " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

.field static final j:Ljava/lang/String; = ""

.field static final k:Ljava/lang/String; = " \"#<>\\^`{|}"

.field private static final o:[C


# instance fields
.field final l:Ljava/lang/String;

.field final m:Ljava/lang/String;

.field final n:I

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [C

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lcom/anythink/core/common/m/b/v;->o:[C

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/v$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v;->p:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 19
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v;->q:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v$a;->a()I

    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/anythink/core/common/m/b/v;->n:I

    .line 35
    iget-object v0, p1, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 37
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/util/List;Z)Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v;->r:Ljava/util/List;

    .line 43
    iget-object v0, p1, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v0, v3}, Lcom/anythink/core/common/m/b/v;->a(Ljava/util/List;Z)Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v2

    .line 55
    :goto_0
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 57
    iget-object v0, p1, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    :cond_1
    iput-object v2, p0, Lcom/anythink/core/common/m/b/v;->t:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v$a;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 73
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    .line 229
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x50

    return p0

    .line 230
    :cond_0
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x1bb

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Ljava/net/URI;)Lcom/anythink/core/common/m/b/v;
    .locals 0

    .line 238
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/b/v;->d(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/net/URL;)Lcom/anythink/core/common/m/b/v;
    .locals 0

    .line 237
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/b/v;->d(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    move-result-object p0

    return-object p0
.end method

.method private a(I)Ljava/lang/String;
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    if-eqz p0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    .line 235
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 236
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p8

    .line 9
    move/from16 v4, p1

    .line 11
    :goto_0
    if-ge v4, v1, :cond_f

    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 16
    move-result v5

    .line 17
    const/16 v6, 0x2b

    .line 19
    const/4 v7, -0x1

    .line 20
    const/16 v8, 0x80

    .line 22
    const/16 v9, 0x7f

    .line 24
    const/16 v10, 0x20

    .line 26
    const/16 v11, 0x25

    .line 28
    if-lt v5, v10, :cond_3

    .line 30
    if-eq v5, v9, :cond_3

    .line 32
    if-lt v5, v8, :cond_0

    .line 34
    if-nez p7, :cond_3

    .line 36
    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 39
    move-result v12

    .line 40
    if-ne v12, v7, :cond_3

    .line 42
    if-ne v5, v11, :cond_1

    .line 44
    if-eqz p4, :cond_3

    .line 46
    if-eqz p5, :cond_1

    .line 48
    invoke-static {v0, v4, v1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;II)Z

    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_3

    .line 54
    :cond_1
    if-ne v5, v6, :cond_2

    .line 56
    if-eqz p6, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 62
    move-result v5

    .line 63
    add-int/2addr v4, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    new-instance v5, Lcom/anythink/core/common/m/c/c;

    .line 67
    invoke-direct {v5}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 70
    move/from16 v12, p1

    .line 72
    invoke-virtual {v5, v0, v12, v4}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;II)Lcom/anythink/core/common/m/c/c;

    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_2
    if-ge v4, v1, :cond_e

    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 81
    move-result v13

    .line 82
    if-eqz p4, :cond_4

    .line 84
    const/16 v14, 0x9

    .line 86
    if-eq v13, v14, :cond_d

    .line 88
    const/16 v14, 0xa

    .line 90
    if-eq v13, v14, :cond_d

    .line 92
    const/16 v14, 0xc

    .line 94
    if-eq v13, v14, :cond_d

    .line 96
    const/16 v14, 0xd

    .line 98
    if-eq v13, v14, :cond_d

    .line 100
    :cond_4
    if-ne v13, v6, :cond_6

    .line 102
    if-eqz p6, :cond_6

    .line 104
    if-eqz p4, :cond_5

    .line 106
    const-string v14, "+"

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const-string v14, "%2B"

    .line 111
    :goto_3
    invoke-virtual {v5, v14}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/c;

    .line 114
    goto :goto_7

    .line 115
    :cond_6
    if-lt v13, v10, :cond_9

    .line 117
    if-eq v13, v9, :cond_9

    .line 119
    if-lt v13, v8, :cond_7

    .line 121
    if-nez p7, :cond_9

    .line 123
    :cond_7
    invoke-virtual {v2, v13}, Ljava/lang/String;->indexOf(I)I

    .line 126
    move-result v14

    .line 127
    if-ne v14, v7, :cond_9

    .line 129
    if-ne v13, v11, :cond_8

    .line 131
    if-eqz p4, :cond_9

    .line 133
    if-eqz p5, :cond_8

    .line 135
    invoke-static {v0, v4, v1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;II)Z

    .line 138
    move-result v14

    .line 139
    if-nez v14, :cond_8

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-virtual {v5, v13}, Lcom/anythink/core/common/m/c/c;->a(I)Lcom/anythink/core/common/m/c/c;

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    :goto_4
    if-nez v12, :cond_a

    .line 148
    new-instance v12, Lcom/anythink/core/common/m/c/c;

    .line 150
    invoke-direct {v12}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 153
    :cond_a
    if-eqz v3, :cond_c

    .line 155
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 157
    invoke-virtual {v3, v14}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_b

    .line 163
    goto :goto_5

    .line 164
    :cond_b
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    .line 167
    move-result v14

    .line 168
    add-int/2addr v14, v4

    .line 169
    invoke-virtual {v12, v0, v4, v14, v3}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/c;

    .line 172
    goto :goto_6

    .line 173
    :cond_c
    :goto_5
    invoke-virtual {v12, v13}, Lcom/anythink/core/common/m/c/c;->a(I)Lcom/anythink/core/common/m/c/c;

    .line 176
    :goto_6
    invoke-virtual {v12}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 179
    move-result v14

    .line 180
    if-nez v14, :cond_d

    .line 182
    invoke-virtual {v12}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 185
    move-result v14

    .line 186
    and-int/lit16 v15, v14, 0xff

    .line 188
    invoke-virtual {v5, v11}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 191
    sget-object v16, Lcom/anythink/core/common/m/b/v;->o:[C

    .line 193
    shr-int/lit8 v15, v15, 0x4

    .line 195
    and-int/lit8 v15, v15, 0xf

    .line 197
    aget-char v15, v16, v15

    .line 199
    invoke-virtual {v5, v15}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 202
    and-int/lit8 v14, v14, 0xf

    .line 204
    aget-char v14, v16, v14

    .line 206
    invoke-virtual {v5, v14}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 209
    goto :goto_6

    .line 210
    :cond_d
    :goto_7
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    .line 213
    move-result v13

    .line 214
    add-int/2addr v4, v13

    .line 215
    goto/16 :goto_2

    .line 217
    :cond_e
    invoke-virtual {v5}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_f
    move/from16 v12, p1

    .line 224
    invoke-virtual/range {p0 .. p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public static a(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 3

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_2

    .line 245
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x25

    if-eq v1, v2, :cond_1

    const/16 v2, 0x2b

    if-ne v1, v2, :cond_0

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 246
    :cond_1
    :goto_1
    new-instance v1, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 247
    invoke-virtual {v1, p0, p1, v0}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;II)Lcom/anythink/core/common/m/c/c;

    .line 248
    invoke-static {v1, p0, v0, p2, p3}, Lcom/anythink/core/common/m/b/v;->a(Lcom/anythink/core/common/m/c/c;Ljava/lang/String;IIZ)V

    .line 249
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 250
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 9

    .line 295
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v8, p3

    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;
    .locals 9

    .line 296
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 297
    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v0, v1, p1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/util/List;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 240
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 241
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 242
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 243
    invoke-static {v3, p1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 244
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/m/c/c;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_a

    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-eqz p5, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_9

    const/16 v2, 0xa

    if-eq v1, v2, :cond_9

    const/16 v2, 0xc

    if-eq v1, v2, :cond_9

    const/16 v2, 0xd

    if-eq v1, v2, :cond_9

    :cond_0
    const/16 v2, 0x2b

    if-ne v1, v2, :cond_2

    if-eqz p7, :cond_2

    if-eqz p5, :cond_1

    .line 281
    const-string v2, "+"

    goto :goto_1

    :cond_1
    const-string v2, "%2B"

    :goto_1
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/c;

    goto/16 :goto_5

    :cond_2
    const/16 v2, 0x20

    const/16 v3, 0x25

    if-lt v1, v2, :cond_5

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_5

    const/16 v2, 0x80

    if-lt v1, v2, :cond_3

    if-nez p8, :cond_5

    .line 282
    :cond_3
    invoke-virtual {p4, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_5

    if-ne v1, v3, :cond_4

    if-eqz p5, :cond_5

    if-eqz p6, :cond_4

    .line 283
    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;II)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    .line 284
    :cond_4
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/c;->a(I)Lcom/anythink/core/common/m/c/c;

    goto :goto_5

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 285
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    :cond_6
    if-eqz p9, :cond_8

    .line 286
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p9, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    .line 287
    :cond_7
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {v0, p1, p2, v2, p9}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/anythink/core/common/m/c/c;

    goto :goto_4

    .line 288
    :cond_8
    :goto_3
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/c;->a(I)Lcom/anythink/core/common/m/c/c;

    .line 289
    :goto_4
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->g()Z

    move-result v2

    if-nez v2, :cond_9

    .line 290
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->k()B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    .line 291
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 292
    sget-object v5, Lcom/anythink/core/common/m/b/v;->o:[C

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v5, v4

    invoke-virtual {p0, v4}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    and-int/lit8 v2, v2, 0xf

    .line 293
    aget-char v2, v5, v2

    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    goto :goto_4

    .line 294
    :cond_9
    :goto_5
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private static a(Lcom/anythink/core/common/m/c/c;Ljava/lang/String;IIZ)V
    .locals 5

    :goto_0
    if-ge p2, p3, :cond_2

    .line 251
    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v1, 0x25

    if-ne v0, v1, :cond_0

    add-int/lit8 v1, p2, 0x2

    if-ge v1, p3, :cond_0

    add-int/lit8 v2, p2, 0x1

    .line 252
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/c;->a(C)I

    move-result v2

    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lcom/anythink/core/common/m/b/a/c;->a(C)I

    move-result v3

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    if-eq v3, v4, :cond_1

    shl-int/lit8 p2, v2, 0x4

    add-int/2addr p2, v3

    .line 254
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    move p2, v1

    goto :goto_1

    :cond_0
    const/16 v1, 0x2b

    if-ne v0, v1, :cond_1

    if-eqz p4, :cond_1

    const/16 v1, 0x20

    .line 255
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    goto :goto_1

    .line 256
    :cond_1
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/c;->a(I)Lcom/anythink/core/common/m/c/c;

    .line 257
    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 231
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    const/16 v2, 0x2f

    .line 232
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;II)Z
    .locals 2

    add-int/lit8 v0, p1, 0x2

    if-ge v0, p2, :cond_0

    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v1, 0x25

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    add-int/2addr p1, p2

    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a(C)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a(C)I

    move-result p0

    if-eq p0, v1, :cond_0

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(I)Ljava/lang/String;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    if-eqz p0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    .line 78
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_3

    .line 13
    const/16 v2, 0x26

    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v2, v3, :cond_0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    move-result v2

    .line 26
    :cond_0
    const/16 v4, 0x3d

    .line 28
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(II)I

    .line 31
    move-result v4

    .line 32
    if-eq v4, v3, :cond_2

    .line 34
    if-le v4, v2, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 46
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object v0
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 70
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, v1, 0x1

    .line 71
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-lez v1, :cond_0

    const/16 v4, 0x26

    .line 72
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    const/16 v2, 0x3d

    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;
    .locals 0

    .line 39
    :try_start_0
    invoke-static {p0}, Lcom/anythink/core/common/m/b/v;->e(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;
    .locals 2

    .line 45
    new-instance v0, Lcom/anythink/core/common/m/b/v$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/v$a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/anythink/core/common/m/b/v$a;->a(Lcom/anythink/core/common/m/b/v;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v$a;->b()Lcom/anythink/core/common/m/b/v;

    move-result-object p0

    return-object p0
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    iget-object v3, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 36
    return-object p0

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v1
.end method

.method private g(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_2

    .line 22
    iget-object v3, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 24
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    iget-object v3, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 36
    add-int/lit8 v4, v2, 0x1

    .line 38
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private h(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 1

    .line 36
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/m/b/v$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/v$a;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/m/b/v$a;->a(Lcom/anythink/core/common/m/b/v;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private n()Ljava/net/URL;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 5
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object v0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method private o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->p:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->q:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->r:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private r()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->r:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method private s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private t()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    iget-object v3, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 24
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 30
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    add-int/lit8 v2, v2, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private u()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->t:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 9
    const/16 v1, 0x23

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->t:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c;->c(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/m/b/a/i/a;->a()Lcom/anythink/core/common/m/b/a/i/a;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/b/a/i/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/net/URI;
    .locals 10

    .line 261
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->m()Lcom/anythink/core/common/m/b/v$a;

    move-result-object p0

    .line 262
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 263
    iget-object v3, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 264
    iget-object v3, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 265
    const-string v5, "[]"

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v4

    .line 266
    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 268
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 269
    iget-object v2, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 270
    iget-object v2, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x1

    .line 271
    const-string v4, "\\^`{|}"

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v3

    .line 272
    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 273
    :cond_2
    iget-object v2, p0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 274
    const-string v3, " \"#<>\\^`{|}"

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 275
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v$a;->toString()Ljava/lang/String;

    move-result-object p0

    .line 276
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 277
    :try_start_1
    const-string v1, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 278
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 279
    :catch_1
    invoke-static {v0}, Lf00;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/v;->h(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v$a;->b()Lcom/anythink/core/common/m/b/v;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->p:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, ""

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    move-result v2

    .line 26
    const-string v3, ":@"

    .line 28
    invoke-static {v1, v0, v2, v3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IILjava/lang/String;)I

    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->q:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, ""

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, 0x3

    .line 22
    const/16 v2, 0x3a

    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 32
    const/16 v2, 0x40

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 37
    move-result v1

    .line 38
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/m/b/v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/anythink/core/common/m/b/v;

    .line 7
    iget-object p1, p1, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 55
    iget p0, p0, Lcom/anythink/core/common/m/b/v;->n:I

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x3

    .line 11
    const/16 v2, 0x2f

    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    const-string v3, "?#"

    .line 25
    invoke-static {v1, v0, v2, v3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IILjava/lang/String;)I

    .line 28
    move-result v1

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x3

    .line 11
    const/16 v2, 0x2f

    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v3

    .line 23
    const-string v4, "?#"

    .line 25
    invoke-static {v1, v0, v3, v4}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IILjava/lang/String;)I

    .line 28
    move-result v1

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    :goto_0
    if-ge v0, v1, :cond_0

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    iget-object v4, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 40
    invoke-static {v4, v0, v1, v2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IIC)I

    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 46
    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    move v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v3
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 9
    const/16 v1, 0x3f

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x23

    .line 25
    invoke-static {v1, v0, v2, v3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IIC)I

    .line 28
    move-result v1

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->s:Ljava/util/List;

    .line 14
    invoke-static {v0, p0}, Lcom/anythink/core/common/m/b/v;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "/..."

    .line 3
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/v;->h(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    .line 6
    move-result-object p0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const-string v0, ""

    .line 11
    const-string v1, " \"\':;<=>@[]^`{}|/\\?#"

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    const-string v1, ""

    .line 25
    const-string v2, " \"\':;<=>@[]^`{}|/\\?#"

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v$a;->b()Lcom/anythink/core/common/m/b/v;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final m()Lcom/anythink/core/common/m/b/v$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/v$a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/v$a;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->d()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->e()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 22
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    .line 26
    iget v1, p0, Lcom/anythink/core/common/m/b/v;->n:I

    .line 28
    iget-object v2, p0, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    .line 30
    invoke-static {v2}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;)I

    .line 33
    move-result v2

    .line 34
    if-eq v1, v2, :cond_0

    .line 36
    iget v1, p0, Lcom/anythink/core/common/m/b/v;->n:I

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, -0x1

    .line 40
    :goto_0
    iput v1, v0, Lcom/anythink/core/common/m/b/v$a;->e:I

    .line 42
    iget-object v1, v0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 44
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 47
    iget-object v1, v0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 49
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->i()Ljava/util/List;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->j()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/v$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    .line 63
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/v;->u()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 69
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v;->u:Ljava/lang/String;

    .line 3
    return-object p0
.end method
