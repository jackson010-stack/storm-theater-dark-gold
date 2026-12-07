.class public final Lcom/anythink/core/common/m/b/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/g$b;,
        Lcom/anythink/core/common/m/b/g$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/anythink/core/common/m/b/g;


# instance fields
.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/anythink/core/common/m/b/g$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/anythink/core/common/m/b/a/j/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/g$a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/g$a;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/g$a;->a()Lcom/anythink/core/common/m/b/g;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/anythink/core/common/m/b/g;->a:Lcom/anythink/core/common/m/b/g;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lcom/anythink/core/common/m/b/a/j/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/anythink/core/common/m/b/g$b;",
            ">;",
            "Lcom/anythink/core/common/m/b/a/j/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/g;->b:Ljava/util/Set;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/g;->c:Lcom/anythink/core/common/m/b/a/j/c;

    .line 8
    return-void
.end method

.method private static a(Ljava/security/cert/X509Certificate;)Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 328
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/c/f;->a([B)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->d()Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 2

    .line 325
    instance-of v0, p0, Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_0

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sha256/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-static {p0}, Lcom/anythink/core/common/m/b/g;->b(Ljava/security/cert/X509Certificate;)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 327
    :cond_0
    const-string p0, "Certificate pinning requires X509 certificates"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/g$b;",
            ">;"
        }
    .end annotation

    .line 313
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 314
    iget-object p0, p0, Lcom/anythink/core/common/m/b/g;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/m/b/g$b;

    .line 315
    iget-object v2, v1, Lcom/anythink/core/common/m/b/g$b;->a:Ljava/lang/String;

    const-string v3, "*."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x2e

    .line 316
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 317
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iget-object v5, v1, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v3, v5, :cond_0

    add-int/lit8 v8, v2, 0x1

    iget-object v9, v1, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    const/4 v10, 0x0

    .line 318
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v7, 0x0

    move-object v6, p1

    .line 319
    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    move-object v6, p1

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v6, p1

    .line 320
    iget-object p1, v1, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_4

    .line 321
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 322
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p1, v6

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private varargs a(Ljava/lang/String;[Ljava/security/cert/Certificate;)V
    .locals 0

    .line 329
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/b/g;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static b(Ljava/security/cert/X509Certificate;)Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/anythink/core/common/m/c/f;->a([B)Lcom/anythink/core/common/m/c/f;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->e()Lcom/anythink/core/common/m/c/f;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/a/j/c;)Lcom/anythink/core/common/m/b/g;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/anythink/core/common/m/b/g;->c:Lcom/anythink/core/common/m/b/a/j/c;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 324
    :cond_0
    new-instance v0, Lcom/anythink/core/common/m/b/g;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/g;->b:Ljava/util/Set;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m/b/g;-><init>(Ljava/util/Set;Lcom/anythink/core/common/m/b/a/j/c;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/g;->b:Ljava/util/Set;

    .line 5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/anythink/core/common/m/b/g$b;

    .line 22
    iget-object v4, v2, Lcom/anythink/core/common/m/b/g$b;->a:Ljava/lang/String;

    .line 24
    const-string v5, "*."

    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x2e

    .line 34
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 37
    move-result v4

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    move-result v5

    .line 42
    sub-int/2addr v5, v4

    .line 43
    const/4 v6, 0x1

    .line 44
    sub-int/2addr v5, v6

    .line 45
    iget-object v7, v2, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 50
    move-result v7

    .line 51
    if-ne v5, v7, :cond_2

    .line 53
    add-int/lit8 v10, v4, 0x1

    .line 55
    iget-object v11, v2, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 61
    move-result v13

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v8, p1

    .line 64
    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 70
    move v3, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v3, v2, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v3

    .line 78
    :cond_2
    :goto_1
    if-eqz v3, :cond_0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    iget-object p0, p0, Lcom/anythink/core/common/m/b/g;->c:Lcom/anythink/core/common/m/b/a/j/c;

    .line 104
    move-object/from16 v1, p2

    .line 106
    if-eqz p0, :cond_6

    .line 108
    invoke-virtual {p0, v1, p1}, Lcom/anythink/core/common/m/b/a/j/c;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 111
    move-result-object p0

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move-object p0, v1

    .line 114
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 117
    move-result v1

    .line 118
    move v2, v3

    .line 119
    :goto_3
    if-ge v2, v1, :cond_d

    .line 121
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    move-result v5

    .line 131
    const/4 v6, 0x0

    .line 132
    move v9, v3

    .line 133
    move-object v7, v6

    .line 134
    :goto_4
    if-ge v9, v5, :cond_c

    .line 136
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lcom/anythink/core/common/m/b/g$b;

    .line 142
    iget-object v11, v10, Lcom/anythink/core/common/m/b/g$b;->c:Ljava/lang/String;

    .line 144
    const-string v12, "sha256/"

    .line 146
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_8

    .line 152
    if-nez v6, :cond_7

    .line 154
    invoke-static {v4}, Lcom/anythink/core/common/m/b/g;->b(Ljava/security/cert/X509Certificate;)Lcom/anythink/core/common/m/c/f;

    .line 157
    move-result-object v6

    .line 158
    :cond_7
    iget-object v10, v10, Lcom/anythink/core/common/m/b/g$b;->d:Lcom/anythink/core/common/m/c/f;

    .line 160
    invoke-virtual {v10, v6}, Lcom/anythink/core/common/m/c/f;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_a

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    iget-object v11, v10, Lcom/anythink/core/common/m/b/g$b;->c:Ljava/lang/String;

    .line 169
    const-string v12, "sha1/"

    .line 171
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_b

    .line 177
    if-nez v7, :cond_9

    .line 179
    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v7}, Ljava/security/Key;->getEncoded()[B

    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7}, Lcom/anythink/core/common/m/c/f;->a([B)Lcom/anythink/core/common/m/c/f;

    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Lcom/anythink/core/common/m/c/f;->d()Lcom/anythink/core/common/m/c/f;

    .line 194
    move-result-object v7

    .line 195
    :cond_9
    iget-object v10, v10, Lcom/anythink/core/common/m/b/g$b;->d:Lcom/anythink/core/common/m/c/f;

    .line 197
    invoke-virtual {v10, v7}, Lcom/anythink/core/common/m/c/f;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_a

    .line 203
    :goto_5
    return-void

    .line 204
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_b
    const-string p0, "unsupported hashAlgorithm: "

    .line 209
    iget-object p1, v10, Lcom/anythink/core/common/m/b/g$b;->c:Ljava/lang/String;

    .line 211
    invoke-static {p1, p0}, Lj71;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    return-void

    .line 215
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 217
    goto :goto_3

    .line 218
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    const-string v2, "Certificate pinning failure!\n  Peer certificate chain:"

    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 228
    move-result v2

    .line 229
    move v4, v3

    .line 230
    :goto_6
    const-string v5, "\n    "

    .line 232
    if-ge v4, v2, :cond_e

    .line 234
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/security/cert/X509Certificate;

    .line 240
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-static {v6}, Lcom/anythink/core/common/m/b/g;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    const-string v5, ": "

    .line 252
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 258
    move-result-object v5

    .line 259
    invoke-interface {v5}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    add-int/lit8 v4, v4, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_e
    const-string p0, "\n  Pinned certificates for "

    .line 271
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    const-string p0, ":"

    .line 279
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 285
    move-result p0

    .line 286
    :goto_7
    if-ge v3, p0, :cond_f

    .line 288
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lcom/anythink/core/common/m/b/g$b;

    .line 294
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    add-int/lit8 v3, v3, 0x1

    .line 302
    goto :goto_7

    .line 303
    :cond_f
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object p1

    .line 309
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 312
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/anythink/core/common/m/b/g;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/m/b/g;->c:Lcom/anythink/core/common/m/b/a/j/c;

    .line 11
    check-cast p1, Lcom/anythink/core/common/m/b/g;

    .line 13
    iget-object v2, p1, Lcom/anythink/core/common/m/b/g;->c:Lcom/anythink/core/common/m/b/a/j/c;

    .line 15
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/m/b/g;->b:Ljava/util/Set;

    .line 23
    iget-object p1, p1, Lcom/anythink/core/common/m/b/g;->b:Ljava/util/Set;

    .line 25
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/g;->c:Lcom/anythink/core/common/m/b/a/j/c;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/m/b/g;->b:Ljava/util/Set;

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
