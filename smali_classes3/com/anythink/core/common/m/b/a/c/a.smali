.class public final Lcom/anythink/core/common/m/b/a/c/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/w;


# instance fields
.field private final a:Lcom/anythink/core/common/m/b/n;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/c/a;->a:Lcom/anythink/core/common/m/b/n;

    .line 6
    return-void
.end method

.method private static a(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/m;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-lez v2, :cond_0

    .line 274
    const-string v3, "; "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/m/b/m;

    .line 276
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/m;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 277
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/w$a;)Lcom/anythink/core/common/m/b/af;
    .locals 12

    .line 1
    invoke-interface {p1}, Lcom/anythink/core/common/m/b/w$a;->a()Lcom/anythink/core/common/m/b/ad;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->e()Lcom/anythink/core/common/m/b/ad$a;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 12
    move-result-object v2

    .line 13
    const-wide/16 v3, -0x1

    .line 15
    const-string v5, "Content-Type"

    .line 17
    const-string v6, "Content-Length"

    .line 19
    if-eqz v2, :cond_2

    .line 21
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ae;->a()Lcom/anythink/core/common/m/b/x;

    .line 24
    move-result-object v7

    .line 25
    if-eqz v7, :cond_0

    .line 27
    invoke-virtual {v7}, Lcom/anythink/core/common/m/b/x;->toString()Ljava/lang/String;

    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v1, v5, v7}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 34
    :cond_0
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ae;->b()J

    .line 37
    move-result-wide v7

    .line 38
    cmp-long v2, v7, v3

    .line 40
    const-string v9, "Transfer-Encoding"

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v6, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 51
    invoke-virtual {v1, v9}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v2, "chunked"

    .line 57
    invoke-virtual {v1, v9, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 60
    invoke-virtual {v1, v6}, Lcom/anythink/core/common/m/b/ad$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 63
    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 65
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    const/4 v8, 0x0

    .line 70
    if-nez v7, :cond_3

    .line 72
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, v8}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/v;Z)Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v1, v2, v7}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 83
    :cond_3
    const-string v2, "Connection"

    .line 85
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_4

    .line 91
    const-string v7, "Keep-Alive"

    .line 93
    invoke-virtual {v1, v2, v7}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 96
    :cond_4
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/c/a;->a:Lcom/anythink/core/common/m/b/n;

    .line 98
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 101
    invoke-interface {v2}, Lcom/anythink/core/common/m/b/n;->b()Ljava/util/List;

    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_7

    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    move-result v9

    .line 120
    :goto_1
    if-ge v8, v9, :cond_6

    .line 122
    if-lez v8, :cond_5

    .line 124
    const-string v10, "; "

    .line 126
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    :cond_5
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Lcom/anythink/core/common/m/b/m;

    .line 135
    invoke-virtual {v10}, Lcom/anythink/core/common/m/b/m;->a()Ljava/lang/String;

    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const/16 v11, 0x3d

    .line 144
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v10}, Lcom/anythink/core/common/m/b/m;->b()Ljava/lang/String;

    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    const-string v7, "Cookie"

    .line 163
    invoke-virtual {v1, v7, v2}, Lcom/anythink/core/common/m/b/ad$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/ad$a;

    .line 166
    :cond_7
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad$a;->b()Lcom/anythink/core/common/m/b/ad;

    .line 169
    move-result-object v1

    .line 170
    invoke-interface {p1, v1}, Lcom/anythink/core/common/m/b/w$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af;

    .line 173
    move-result-object p1

    .line 174
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/a;->a:Lcom/anythink/core/common/m/b/n;

    .line 176
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    .line 183
    move-result-object v2

    .line 184
    invoke-static {p0, v1, v2}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/n;Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/u;)V

    .line 187
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af$a;

    .line 194
    move-result-object p0

    .line 195
    const-string v0, "gzip"

    .line 197
    const-string v1, "Content-Encoding"

    .line 199
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_8

    .line 209
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->d(Lcom/anythink/core/common/m/b/af;)Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 215
    new-instance v0, Lcom/anythink/core/common/m/c/l;

    .line 217
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/ag;->c()Lcom/anythink/core/common/m/c/e;

    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v0, v2}, Lcom/anythink/core/common/m/c/l;-><init>(Lcom/anythink/core/common/m/c/w;)V

    .line 228
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/u;->b()Lcom/anythink/core/common/m/b/u$a;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/m/b/u$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v6}, Lcom/anythink/core/common/m/b/u$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/af$a;

    .line 251
    invoke-virtual {p1, v5}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object p1

    .line 255
    new-instance v1, Lcom/anythink/core/common/m/b/a/c/h;

    .line 257
    invoke-static {v0}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    .line 260
    move-result-object v0

    .line 261
    invoke-direct {v1, p1, v3, v4, v0}, Lcom/anythink/core/common/m/b/a/c/h;-><init>(Ljava/lang/String;JLcom/anythink/core/common/m/c/e;)V

    .line 264
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    .line 267
    :cond_8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method
