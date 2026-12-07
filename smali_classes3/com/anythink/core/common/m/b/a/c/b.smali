.class public final Lcom/anythink/core/common/m/b/a/c/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/w;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/a/c/b;->a:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/w$a;)Lcom/anythink/core/common/m/b/af;
    .locals 7

    .line 1
    check-cast p1, Lcom/anythink/core/common/m/b/a/c/g;

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/c/g;->h()Lcom/anythink/core/common/m/b/a/b/c;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/c/g;->a()Lcom/anythink/core/common/m/b/ad;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/a/b/c;->a(Lcom/anythink/core/common/m/b/ad;)V

    .line 18
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/anythink/core/common/m/b/a/c/f;->c(Ljava/lang/String;)Z

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_2

    .line 29
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    const-string v3, "Expect"

    .line 37
    invoke-virtual {p1, v3}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    const-string v5, "100-continue"

    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->c()V

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/m/b/a/b/c;->a(Z)Lcom/anythink/core/common/m/b/af$a;

    .line 56
    move-result-object v4

    .line 57
    :cond_0
    if-nez v4, :cond_1

    .line 59
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 62
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/a/b/c;->b(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/c/v;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/m/b/ae;->a(Lcom/anythink/core/common/m/c/d;)V

    .line 77
    invoke-interface {v3}, Lcom/anythink/core/common/m/c/v;->close()V

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->j()V

    .line 84
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->a()Lcom/anythink/core/common/m/b/a/b/e;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/a/b/e;->g()Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 94
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->h()V

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->j()V

    .line 101
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_4

    .line 107
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 110
    :cond_4
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->d()V

    .line 113
    const/4 v3, 0x0

    .line 114
    if-nez v4, :cond_5

    .line 116
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/m/b/a/b/c;->a(Z)Lcom/anythink/core/common/m/b/af$a;

    .line 119
    move-result-object v4

    .line 120
    :cond_5
    invoke-virtual {v4, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af$a;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->a()Lcom/anythink/core/common/m/b/a/b/e;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lcom/anythink/core/common/m/b/a/b/e;->c()Lcom/anythink/core/common/m/b/t;

    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/t;)Lcom/anythink/core/common/m/b/af$a;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v1, v2}, Lcom/anythink/core/common/m/b/af$a;->a(J)Lcom/anythink/core/common/m/b/af$a;

    .line 139
    move-result-object v4

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    move-result-wide v5

    .line 144
    invoke-virtual {v4, v5, v6}, Lcom/anythink/core/common/m/b/af$a;->b(J)Lcom/anythink/core/common/m/b/af$a;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 155
    move-result v5

    .line 156
    const/16 v6, 0x64

    .line 158
    if-ne v5, v6, :cond_6

    .line 160
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/m/b/a/b/c;->a(Z)Lcom/anythink/core/common/m/b/af$a;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af$a;

    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->a()Lcom/anythink/core/common/m/b/a/b/e;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/a/b/e;->c()Lcom/anythink/core/common/m/b/t;

    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {p1, v3}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/t;)Lcom/anythink/core/common/m/b/af$a;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v1, v2}, Lcom/anythink/core/common/m/b/af$a;->a(J)Lcom/anythink/core/common/m/b/af$a;

    .line 183
    move-result-object p1

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    move-result-wide v1

    .line 188
    invoke-virtual {p1, v1, v2}, Lcom/anythink/core/common/m/b/af$a;->b(J)Lcom/anythink/core/common/m/b/af$a;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 199
    move-result v5

    .line 200
    :cond_6
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/a/c/b;->a:Z

    .line 202
    if-eqz p0, :cond_7

    .line 204
    const/16 p0, 0x65

    .line 206
    if-ne v5, p0, :cond_7

    .line 208
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 211
    move-result-object p0

    .line 212
    sget-object p1, Lcom/anythink/core/common/m/b/a/c;->d:Lcom/anythink/core/common/m/b/ag;

    .line 214
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 221
    move-result-object p0

    .line 222
    goto :goto_1

    .line 223
    :cond_7
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/af;->i()Lcom/anythink/core/common/m/b/af$a;

    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/b/a/b/c;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/ag;

    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;

    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af$a;->a()Lcom/anythink/core/common/m/b/af;

    .line 238
    move-result-object p0

    .line 239
    :goto_1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 242
    move-result-object p1

    .line 243
    const-string v1, "Connection"

    .line 245
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object p1

    .line 249
    const-string v2, "close"

    .line 251
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_8

    .line 257
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_9

    .line 267
    :cond_8
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->h()V

    .line 270
    :cond_9
    const/16 p1, 0xcc

    .line 272
    if-eq v5, p1, :cond_a

    .line 274
    const/16 p1, 0xcd

    .line 276
    if-ne v5, p1, :cond_b

    .line 278
    :cond_a
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ag;->b()J

    .line 285
    move-result-wide v0

    .line 286
    const-wide/16 v2, 0x0

    .line 288
    cmp-long p1, v0, v2

    .line 290
    if-gtz p1, :cond_c

    .line 292
    :cond_b
    return-object p0

    .line 293
    :cond_c
    new-instance p1, Ljava/net/ProtocolException;

    .line 295
    const-string v0, "HTTP "

    .line 297
    const-string v1, " had non-zero Content-Length: "

    .line 299
    invoke-static {v5, v0, v1}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->b()J

    .line 310
    move-result-wide v1

    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    move-result-object p0

    .line 318
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 321
    throw p1
.end method
