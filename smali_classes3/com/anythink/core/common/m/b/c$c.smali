.class final Lcom/anythink/core/common/m/b/c$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Lcom/anythink/core/common/m/b/u;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/anythink/core/common/m/b/ab;

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Lcom/anythink/core/common/m/b/u;

.field private final j:Lcom/anythink/core/common/m/b/t;

.field private final k:J

.field private final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    .line 9
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->f()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "-Sent-Millis"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/anythink/core/common/m/b/c$c;->a:Ljava/lang/String;

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    .line 35
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->f()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, "-Received-Millis"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/anythink/core/common/m/b/c$c;->b:Ljava/lang/String;

    .line 53
    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/af;)V
    .locals 2

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->a:Lcom/anythink/core/common/m/b/ad;

    .line 231
    iget-object v0, v0, Lcom/anythink/core/common/m/b/ad;->a:Lcom/anythink/core/common/m/b/v;

    .line 232
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->c:Ljava/lang/String;

    .line 233
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->c(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/u;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->d:Lcom/anythink/core/common/m/b/u;

    .line 234
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->a:Lcom/anythink/core/common/m/b/ad;

    .line 235
    iget-object v0, v0, Lcom/anythink/core/common/m/b/ad;->b:Ljava/lang/String;

    .line 236
    iput-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->e:Ljava/lang/String;

    .line 237
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->b:Lcom/anythink/core/common/m/b/ab;

    .line 238
    iput-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->f:Lcom/anythink/core/common/m/b/ab;

    .line 239
    iget v0, p1, Lcom/anythink/core/common/m/b/af;->c:I

    .line 240
    iput v0, p0, Lcom/anythink/core/common/m/b/c$c;->g:I

    .line 241
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->d:Ljava/lang/String;

    .line 242
    iput-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->h:Ljava/lang/String;

    .line 243
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->f:Lcom/anythink/core/common/m/b/u;

    .line 244
    iput-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->i:Lcom/anythink/core/common/m/b/u;

    .line 245
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->e:Lcom/anythink/core/common/m/b/t;

    .line 246
    iput-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->j:Lcom/anythink/core/common/m/b/t;

    .line 247
    iget-wide v0, p1, Lcom/anythink/core/common/m/b/af;->k:J

    .line 248
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/c$c;->k:J

    .line 249
    iget-wide v0, p1, Lcom/anythink/core/common/m/b/af;->l:J

    .line 250
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/c$c;->l:J

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/c/w;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->c:Ljava/lang/String;

    .line 14
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->e:Ljava/lang/String;

    .line 20
    new-instance v1, Lcom/anythink/core/common/m/b/u$a;

    .line 22
    invoke-direct {v1}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 25
    invoke-static {v0}, Lcom/anythink/core/common/m/b/c;->a(Lcom/anythink/core/common/m/c/e;)I

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v4, v2, :cond_0

    .line 33
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v5}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->d:Lcom/anythink/core/common/m/b/u;

    .line 52
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c/k;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/a/c/k;

    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Lcom/anythink/core/common/m/b/a/c/k;->d:Lcom/anythink/core/common/m/b/ab;

    .line 62
    iput-object v2, p0, Lcom/anythink/core/common/m/b/c$c;->f:Lcom/anythink/core/common/m/b/ab;

    .line 64
    iget v2, v1, Lcom/anythink/core/common/m/b/a/c/k;->e:I

    .line 66
    iput v2, p0, Lcom/anythink/core/common/m/b/c$c;->g:I

    .line 68
    iget-object v1, v1, Lcom/anythink/core/common/m/b/a/c/k;->f:Ljava/lang/String;

    .line 70
    iput-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->h:Ljava/lang/String;

    .line 72
    new-instance v1, Lcom/anythink/core/common/m/b/u$a;

    .line 74
    invoke-direct {v1}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 77
    invoke-static {v0}, Lcom/anythink/core/common/m/b/c;->a(Lcom/anythink/core/common/m/c/e;)I

    .line 80
    move-result v2

    .line 81
    :goto_1
    if-ge v3, v2, :cond_1

    .line 83
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object v2, Lcom/anythink/core/common/m/b/c$c;->a:Ljava/lang/String;

    .line 95
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/u$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lcom/anythink/core/common/m/b/c$c;->b:Ljava/lang/String;

    .line 101
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/m/b/u$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/u$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 108
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/m/b/u$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 111
    const-wide/16 v6, 0x0

    .line 113
    if-eqz v3, :cond_2

    .line 115
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    move-result-wide v2

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-wide v2, v6

    .line 121
    :goto_2
    iput-wide v2, p0, Lcom/anythink/core/common/m/b/c$c;->k:J

    .line 123
    if-eqz v5, :cond_3

    .line 125
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    move-result-wide v6

    .line 129
    :cond_3
    iput-wide v6, p0, Lcom/anythink/core/common/m/b/c$c;->l:J

    .line 131
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->i:Lcom/anythink/core/common/m/b/u;

    .line 137
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/c$c;->a()Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 143
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 150
    move-result v2

    .line 151
    if-gtz v2, :cond_5

    .line 153
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/anythink/core/common/m/b/i;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/i;

    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0}, Lcom/anythink/core/common/m/b/c$c;->a(Lcom/anythink/core/common/m/c/e;)Ljava/util/List;

    .line 164
    move-result-object v2

    .line 165
    invoke-static {v0}, Lcom/anythink/core/common/m/b/c$c;->a(Lcom/anythink/core/common/m/c/e;)Ljava/util/List;

    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->g()Z

    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_4

    .line 175
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/anythink/core/common/m/b/ai;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ai;

    .line 182
    move-result-object v0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    sget-object v0, Lcom/anythink/core/common/m/b/ai;->e:Lcom/anythink/core/common/m/b/ai;

    .line 186
    :goto_3
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/m/b/t;->a(Lcom/anythink/core/common/m/b/ai;Lcom/anythink/core/common/m/b/i;Ljava/util/List;Ljava/util/List;)Lcom/anythink/core/common/m/b/t;

    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->j:Lcom/anythink/core/common/m/b/t;

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    const-string v2, "expected \"\" but was \""

    .line 199
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    const-string v1, "\""

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    :cond_6
    const/4 v0, 0x0

    .line 219
    iput-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->j:Lcom/anythink/core/common/m/b/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    :goto_4
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 224
    return-void

    .line 225
    :goto_5
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 228
    throw p0
.end method

.method private static a(Lcom/anythink/core/common/m/c/e;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/c/e;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .line 261
    invoke-static {p0}, Lcom/anythink/core/common/m/b/c;->a(Lcom/anythink/core/common/m/c/e;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 262
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 263
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    .line 264
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 265
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    move-result-object v4

    .line 266
    new-instance v5, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v5}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 267
    invoke-static {v4}, Lcom/anythink/core/common/m/c/f;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/c;

    .line 268
    invoke-virtual {v5}, Lcom/anythink/core/common/m/c/c;->i()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/m/c/d;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/c/d;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .line 270
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lcom/anythink/core/common/m/c/d;->o(J)Lcom/anythink/core/common/m/c/d;

    move-result-object v0

    const/16 v1, 0xa

    .line 271
    invoke-interface {v0, v1}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 272
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 273
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    .line 274
    invoke-static {v3}, Lcom/anythink/core/common/m/c/f;->a([B)Lcom/anythink/core/common/m/c/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/f;->b()Ljava/lang/String;

    move-result-object v3

    .line 275
    invoke-interface {p0, v3}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    move-result-object v3

    .line 276
    invoke-interface {v3, v1}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 260
    iget-object p0, p0, Lcom/anythink/core/common/m/b/c$c;->c:Ljava/lang/String;

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/a/a/d$c;)Lcom/anythink/core/common/m/b/af;
    .locals 5

    .line 284
    iget-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->i:Lcom/anythink/core/common/m/b/u;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 285
    iget-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->i:Lcom/anythink/core/common/m/b/u;

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 286
    new-instance v2, Lcom/anythink/core/common/m/b/ad$a;

    invoke-direct {v2}, Lcom/anythink/core/common/m/b/ad$a;-><init>()V

    iget-object v3, p0, Lcom/anythink/core/common/m/b/c$c;->c:Ljava/lang/String;

    .line 287
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/m/b/c$c;->e:Ljava/lang/String;

    const/4 v4, 0x0

    .line 288
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/ae;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/m/b/c$c;->d:Lcom/anythink/core/common/m/b/u;

    .line 289
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/m/b/ad$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/ad$a;

    move-result-object v2

    .line 290
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    move-result-object v2

    .line 291
    new-instance v3, Lcom/anythink/core/common/m/b/af$a;

    invoke-direct {v3}, Lcom/anythink/core/common/m/b/af$a;-><init>()V

    .line 292
    iput-object v2, v3, Lcom/anythink/core/common/m/b/af$a;->a:Lcom/anythink/core/common/m/b/ad;

    .line 293
    iget-object v2, p0, Lcom/anythink/core/common/m/b/c$c;->f:Lcom/anythink/core/common/m/b/ab;

    .line 294
    iput-object v2, v3, Lcom/anythink/core/common/m/b/af$a;->b:Lcom/anythink/core/common/m/b/ab;

    .line 295
    iget v2, p0, Lcom/anythink/core/common/m/b/c$c;->g:I

    .line 296
    iput v2, v3, Lcom/anythink/core/common/m/b/af$a;->c:I

    .line 297
    iget-object v2, p0, Lcom/anythink/core/common/m/b/c$c;->h:Ljava/lang/String;

    .line 298
    iput-object v2, v3, Lcom/anythink/core/common/m/b/af$a;->d:Ljava/lang/String;

    .line 299
    iget-object v2, p0, Lcom/anythink/core/common/m/b/c$c;->i:Lcom/anythink/core/common/m/b/u;

    .line 300
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/af$a;

    move-result-object v2

    new-instance v3, Lcom/anythink/core/common/m/b/c$b;

    invoke-direct {v3, p1, v0, v1}, Lcom/anythink/core/common/m/b/c$b;-><init>(Lcom/anythink/core/common/m/b/a/a/d$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    iput-object v3, v2, Lcom/anythink/core/common/m/b/af$a;->g:Lcom/anythink/core/common/m/b/ag;

    .line 302
    iget-object p1, p0, Lcom/anythink/core/common/m/b/c$c;->j:Lcom/anythink/core/common/m/b/t;

    .line 303
    iput-object p1, v2, Lcom/anythink/core/common/m/b/af$a;->e:Lcom/anythink/core/common/m/b/t;

    .line 304
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/c$c;->k:J

    .line 305
    iput-wide v0, v2, Lcom/anythink/core/common/m/b/af$a;->k:J

    .line 306
    iget-wide p0, p0, Lcom/anythink/core/common/m/b/c$c;->l:J

    .line 307
    iput-wide p0, v2, Lcom/anythink/core/common/m/b/af$a;->l:J

    .line 308
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/a/d$a;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/a/a/d$a;->a(I)Lcom/anythink/core/common/m/c/v;

    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;

    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->c:Ljava/lang/String;

    .line 12
    invoke-interface {p1, v1}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xa

    .line 18
    invoke-interface {v1, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 21
    iget-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->e:Ljava/lang/String;

    .line 23
    invoke-interface {p1, v1}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 30
    iget-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->d:Lcom/anythink/core/common/m/b/u;

    .line 32
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 35
    move-result v1

    .line 36
    int-to-long v3, v1

    .line 37
    invoke-interface {p1, v3, v4}, Lcom/anythink/core/common/m/c/d;->o(J)Lcom/anythink/core/common/m/c/d;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 44
    iget-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->d:Lcom/anythink/core/common/m/b/u;

    .line 46
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 49
    move-result v1

    .line 50
    move v3, v0

    .line 51
    :goto_0
    const-string v4, ": "

    .line 53
    if-ge v3, v1, :cond_0

    .line 55
    iget-object v5, p0, Lcom/anythink/core/common/m/b/c$c;->d:Lcom/anythink/core/common/m/b/u;

    .line 57
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-interface {p1, v5}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5, v4}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lcom/anythink/core/common/m/b/c$c;->d:Lcom/anythink/core/common/m/b/u;

    .line 71
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v4, v5}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v1, Lcom/anythink/core/common/m/b/a/c/k;

    .line 87
    iget-object v3, p0, Lcom/anythink/core/common/m/b/c$c;->f:Lcom/anythink/core/common/m/b/ab;

    .line 89
    iget v5, p0, Lcom/anythink/core/common/m/b/c$c;->g:I

    .line 91
    iget-object v6, p0, Lcom/anythink/core/common/m/b/c$c;->h:Ljava/lang/String;

    .line 93
    invoke-direct {v1, v3, v5, v6}, Lcom/anythink/core/common/m/b/a/c/k;-><init>(Lcom/anythink/core/common/m/b/ab;ILjava/lang/String;)V

    .line 96
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/c/k;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 107
    iget-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->i:Lcom/anythink/core/common/m/b/u;

    .line 109
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 112
    move-result v1

    .line 113
    add-int/lit8 v1, v1, 0x2

    .line 115
    int-to-long v5, v1

    .line 116
    invoke-interface {p1, v5, v6}, Lcom/anythink/core/common/m/c/d;->o(J)Lcom/anythink/core/common/m/c/d;

    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 123
    iget-object v1, p0, Lcom/anythink/core/common/m/b/c$c;->i:Lcom/anythink/core/common/m/b/u;

    .line 125
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u;->a()I

    .line 128
    move-result v1

    .line 129
    :goto_1
    if-ge v0, v1, :cond_1

    .line 131
    iget-object v3, p0, Lcom/anythink/core/common/m/b/c$c;->i:Lcom/anythink/core/common/m/b/u;

    .line 133
    invoke-virtual {v3, v0}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-interface {p1, v3}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v3, v4}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 144
    move-result-object v3

    .line 145
    iget-object v5, p0, Lcom/anythink/core/common/m/b/c$c;->i:Lcom/anythink/core/common/m/b/u;

    .line 147
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v3, v5}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    sget-object v0, Lcom/anythink/core/common/m/b/c$c;->a:Ljava/lang/String;

    .line 163
    invoke-interface {p1, v0}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0, v4}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 170
    move-result-object v0

    .line 171
    iget-wide v5, p0, Lcom/anythink/core/common/m/b/c$c;->k:J

    .line 173
    invoke-interface {v0, v5, v6}, Lcom/anythink/core/common/m/c/d;->o(J)Lcom/anythink/core/common/m/c/d;

    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 180
    sget-object v0, Lcom/anythink/core/common/m/b/c$c;->b:Ljava/lang/String;

    .line 182
    invoke-interface {p1, v0}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0, v4}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 189
    move-result-object v0

    .line 190
    iget-wide v3, p0, Lcom/anythink/core/common/m/b/c$c;->l:J

    .line 192
    invoke-interface {v0, v3, v4}, Lcom/anythink/core/common/m/c/d;->o(J)Lcom/anythink/core/common/m/c/d;

    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 199
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/c$c;->a()Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 205
    invoke-interface {p1, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 208
    iget-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->j:Lcom/anythink/core/common/m/b/t;

    .line 210
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/t;->b()Lcom/anythink/core/common/m/b/i;

    .line 213
    move-result-object v0

    .line 214
    iget-object v0, v0, Lcom/anythink/core/common/m/b/i;->bq:Ljava/lang/String;

    .line 216
    invoke-interface {p1, v0}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 223
    iget-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->j:Lcom/anythink/core/common/m/b/t;

    .line 225
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/t;->c()Ljava/util/List;

    .line 228
    move-result-object v0

    .line 229
    invoke-static {p1, v0}, Lcom/anythink/core/common/m/b/c$c;->a(Lcom/anythink/core/common/m/c/d;Ljava/util/List;)V

    .line 232
    iget-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->j:Lcom/anythink/core/common/m/b/t;

    .line 234
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/t;->d()Ljava/util/List;

    .line 237
    move-result-object v0

    .line 238
    invoke-static {p1, v0}, Lcom/anythink/core/common/m/b/c$c;->a(Lcom/anythink/core/common/m/c/d;Ljava/util/List;)V

    .line 241
    iget-object p0, p0, Lcom/anythink/core/common/m/b/c$c;->j:Lcom/anythink/core/common/m/b/t;

    .line 243
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/t;->a()Lcom/anythink/core/common/m/b/ai;

    .line 246
    move-result-object p0

    .line 247
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ai;->f:Ljava/lang/String;

    .line 249
    invoke-interface {p1, p0}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 252
    move-result-object p0

    .line 253
    invoke-interface {p0, v2}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    .line 256
    :cond_2
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/v;->close()V

    .line 259
    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/af;)Z
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->c:Ljava/lang/String;

    .line 279
    iget-object v1, p1, Lcom/anythink/core/common/m/b/ad;->a:Lcom/anythink/core/common/m/b/v;

    .line 280
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/m/b/c$c;->e:Ljava/lang/String;

    .line 281
    iget-object v1, p1, Lcom/anythink/core/common/m/b/ad;->b:Ljava/lang/String;

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/m/b/c$c;->d:Lcom/anythink/core/common/m/b/u;

    .line 283
    invoke-static {p2, p0, p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ad;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
