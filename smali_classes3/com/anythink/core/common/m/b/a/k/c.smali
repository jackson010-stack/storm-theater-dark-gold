.class final Lcom/anythink/core/common/m/b/a/k/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/k/c$a;
    }
.end annotation


# instance fields
.field final a:Z

.field final b:Lcom/anythink/core/common/m/c/e;

.field final c:Lcom/anythink/core/common/m/b/a/k/c$a;

.field d:Z

.field e:I

.field f:J

.field g:Z

.field h:Z

.field private final i:Lcom/anythink/core/common/m/c/c;

.field private final j:Lcom/anythink/core/common/m/c/c;

.field private final k:[B

.field private final l:Lcom/anythink/core/common/m/c/c$a;


# direct methods
.method public constructor <init>(ZLcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/b/a/k/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    .line 6
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->i:Lcom/anythink/core/common/m/c/c;

    .line 11
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    .line 13
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->j:Lcom/anythink/core/common/m/c/c;

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 21
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/c;->a:Z

    .line 23
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 25
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a/k/c;->c:Lcom/anythink/core/common/m/b/a/k/c$a;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    move-object p2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x4

    .line 32
    new-array p2, p2, [B

    .line 34
    :goto_0
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/c;->k:[B

    .line 36
    if-eqz p1, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v0, Lcom/anythink/core/common/m/c/c$a;

    .line 41
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c$a;-><init>()V

    .line 44
    :goto_1
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->l:Lcom/anythink/core/common/m/c/c$a;

    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "source == null"

    .line 49
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 52
    throw v0
.end method

.method private b()V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/a/k/c;->d:Z

    .line 5
    if-nez v1, :cond_11

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 9
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/x;->e_()J

    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 19
    invoke-interface {v3}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/x;->d_()Lcom/anythink/core/common/m/c/x;

    .line 26
    :try_start_0
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 28
    invoke-interface {v3}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 31
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 34
    invoke-interface {v4}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v1, v2, v0}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 41
    and-int/lit8 v0, v3, 0xf

    .line 43
    iput v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->e:I

    .line 45
    and-int/lit16 v0, v3, 0x80

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v0, :cond_0

    .line 51
    move v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v1

    .line 54
    :goto_0
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->g:Z

    .line 56
    and-int/lit8 v4, v3, 0x8

    .line 58
    if-eqz v4, :cond_1

    .line 60
    move v4, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v4, v1

    .line 63
    :goto_1
    iput-boolean v4, p0, Lcom/anythink/core/common/m/b/a/k/c;->h:Z

    .line 65
    if-eqz v4, :cond_3

    .line 67
    if-eqz v0, :cond_2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 72
    const-string v0, "Control frames must be final."

    .line 74
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_2
    and-int/lit8 v0, v3, 0x40

    .line 80
    if-eqz v0, :cond_4

    .line 82
    move v0, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v0, v1

    .line 85
    :goto_3
    and-int/lit8 v4, v3, 0x20

    .line 87
    if-eqz v4, :cond_5

    .line 89
    move v4, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v4, v1

    .line 92
    :goto_4
    and-int/lit8 v3, v3, 0x10

    .line 94
    if-eqz v3, :cond_6

    .line 96
    move v3, v2

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v3, v1

    .line 99
    :goto_5
    if-nez v0, :cond_10

    .line 101
    if-nez v4, :cond_10

    .line 103
    if-nez v3, :cond_10

    .line 105
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 107
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 110
    move-result v0

    .line 111
    and-int/lit16 v3, v0, 0x80

    .line 113
    if-eqz v3, :cond_7

    .line 115
    move v1, v2

    .line 116
    :cond_7
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/a/k/c;->a:Z

    .line 118
    if-ne v1, v2, :cond_9

    .line 120
    new-instance v0, Ljava/net/ProtocolException;

    .line 122
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/a/k/c;->a:Z

    .line 124
    if-eqz p0, :cond_8

    .line 126
    const-string p0, "Server-sent frames must not be masked."

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    const-string p0, "Client-sent frames must be masked."

    .line 131
    :goto_6
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 134
    throw v0

    .line 135
    :cond_9
    and-int/lit8 v0, v0, 0x7f

    .line 137
    int-to-long v2, v0

    .line 138
    iput-wide v2, p0, Lcom/anythink/core/common/m/b/a/k/c;->f:J

    .line 140
    const-wide/16 v4, 0x7e

    .line 142
    cmp-long v0, v2, v4

    .line 144
    if-nez v0, :cond_a

    .line 146
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 148
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->l()S

    .line 151
    move-result v0

    .line 152
    int-to-long v2, v0

    .line 153
    const-wide/32 v4, 0xffff

    .line 156
    and-long/2addr v2, v4

    .line 157
    iput-wide v2, p0, Lcom/anythink/core/common/m/b/a/k/c;->f:J

    .line 159
    goto :goto_7

    .line 160
    :cond_a
    const-wide/16 v4, 0x7f

    .line 162
    cmp-long v0, v2, v4

    .line 164
    if-nez v0, :cond_c

    .line 166
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 168
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->n()J

    .line 171
    move-result-wide v2

    .line 172
    iput-wide v2, p0, Lcom/anythink/core/common/m/b/a/k/c;->f:J

    .line 174
    const-wide/16 v4, 0x0

    .line 176
    cmp-long v0, v2, v4

    .line 178
    if-ltz v0, :cond_b

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 183
    iget-wide v1, p0, Lcom/anythink/core/common/m/b/a/k/c;->f:J

    .line 185
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    const-string v2, "Frame length 0x"

    .line 193
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    .line 201
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 211
    throw v0

    .line 212
    :cond_c
    :goto_7
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->h:Z

    .line 214
    if-eqz v0, :cond_e

    .line 216
    const-wide/16 v4, 0x7d

    .line 218
    cmp-long v0, v2, v4

    .line 220
    if-gtz v0, :cond_d

    .line 222
    goto :goto_8

    .line 223
    :cond_d
    new-instance p0, Ljava/net/ProtocolException;

    .line 225
    const-string v0, "Control frame must be less than 125B."

    .line 227
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 230
    throw p0

    .line 231
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 233
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 235
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/c;->k:[B

    .line 237
    invoke-interface {v0, p0}, Lcom/anythink/core/common/m/c/e;->b([B)V

    .line 240
    :cond_f
    return-void

    .line 241
    :cond_10
    new-instance p0, Ljava/net/ProtocolException;

    .line 243
    const-string v0, "Reserved flags are unsupported."

    .line 245
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 248
    throw p0

    .line 249
    :catchall_0
    move-exception v3

    .line 250
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 252
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0, v1, v2, v0}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 259
    throw v3

    .line 260
    :cond_11
    const-string p0, "closed"

    .line 262
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 265
    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->f:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-lez v4, :cond_0

    .line 9
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 11
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/k/c;->i:Lcom/anythink/core/common/m/c/c;

    .line 13
    invoke-interface {v4, v5, v0, v1}, Lcom/anythink/core/common/m/c/e;->b(Lcom/anythink/core/common/m/c/c;J)V

    .line 16
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->a:Z

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->i:Lcom/anythink/core/common/m/c/c;

    .line 22
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/c;->l:Lcom/anythink/core/common/m/c/c$a;

    .line 24
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c$a;)Lcom/anythink/core/common/m/c/c$a;

    .line 27
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->l:Lcom/anythink/core/common/m/c/c$a;

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/m/c/c$a;->a(J)I

    .line 32
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->l:Lcom/anythink/core/common/m/c/c$a;

    .line 34
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/c;->k:[B

    .line 36
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/a/k/b;->a(Lcom/anythink/core/common/m/c/c$a;[B)V

    .line 39
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->l:Lcom/anythink/core/common/m/c/c$a;

    .line 41
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c$a;->close()V

    .line 44
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->e:I

    .line 46
    packed-switch v0, :pswitch_data_0

    .line 49
    new-instance v0, Ljava/net/ProtocolException;

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    const-string v2, "Unknown control opcode: "

    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    iget p0, p0, Lcom/anythink/core/common/m/b/a/k/c;->e:I

    .line 60
    invoke-static {v1, p0}, Lwa0;->s(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->c:Lcom/anythink/core/common/m/b/a/k/c$a;

    .line 70
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/c;->i:Lcom/anythink/core/common/m/c/c;

    .line 72
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->t()Lcom/anythink/core/common/m/c/f;

    .line 75
    invoke-interface {v0}, Lcom/anythink/core/common/m/b/a/k/c$a;->g()V

    .line 78
    return-void

    .line 79
    :pswitch_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->c:Lcom/anythink/core/common/m/b/a/k/c$a;

    .line 81
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/c;->i:Lcom/anythink/core/common/m/c/c;

    .line 83
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->t()Lcom/anythink/core/common/m/c/f;

    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v0, p0}, Lcom/anythink/core/common/m/b/a/k/c$a;->b(Lcom/anythink/core/common/m/c/f;)V

    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->i:Lcom/anythink/core/common/m/c/c;

    .line 93
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 96
    move-result-wide v0

    .line 97
    const-wide/16 v4, 0x1

    .line 99
    cmp-long v4, v0, v4

    .line 101
    if-eqz v4, :cond_3

    .line 103
    cmp-long v0, v0, v2

    .line 105
    if-eqz v0, :cond_2

    .line 107
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->i:Lcom/anythink/core/common/m/c/c;

    .line 109
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->l()S

    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/c;->i:Lcom/anythink/core/common/m/c/c;

    .line 115
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/k/b;->a(I)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_1

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 128
    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p0

    .line 132
    :cond_2
    const/16 v0, 0x3ed

    .line 134
    const-string v1, ""

    .line 136
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/k/c;->c:Lcom/anythink/core/common/m/b/a/k/c$a;

    .line 138
    invoke-interface {v2, v0, v1}, Lcom/anythink/core/common/m/b/a/k/c$a;->a(ILjava/lang/String;)V

    .line 141
    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->d:Z

    .line 144
    return-void

    .line 145
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 147
    const-string v0, "Malformed close payload length of 1."

    .line 149
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "Unknown opcode: "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {v1, v0}, Lwa0;->s(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/c;->f()V

    .line 30
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/c;->j:Lcom/anythink/core/common/m/c/c;

    .line 32
    if-ne v0, v1, :cond_2

    .line 34
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->t()Lcom/anythink/core/common/m/c/f;

    .line 41
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/c;->b()V

    .line 8
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->h:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/c;->c()V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->d:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->f:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-lez v2, :cond_0

    .line 13
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/k/c;->b:Lcom/anythink/core/common/m/c/e;

    .line 15
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/k/c;->j:Lcom/anythink/core/common/m/c/c;

    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/anythink/core/common/m/c/e;->b(Lcom/anythink/core/common/m/c/c;J)V

    .line 20
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->a:Z

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->j:Lcom/anythink/core/common/m/c/c;

    .line 26
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/c;->l:Lcom/anythink/core/common/m/c/c$a;

    .line 28
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c$a;)Lcom/anythink/core/common/m/c/c$a;

    .line 31
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->l:Lcom/anythink/core/common/m/c/c$a;

    .line 33
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/c;->j:Lcom/anythink/core/common/m/c/c;

    .line 35
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Lcom/anythink/core/common/m/b/a/k/c;->f:J

    .line 41
    sub-long/2addr v1, v3

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/m/c/c$a;->a(J)I

    .line 45
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->l:Lcom/anythink/core/common/m/c/c$a;

    .line 47
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/c;->k:[B

    .line 49
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/a/k/b;->a(Lcom/anythink/core/common/m/c/c$a;[B)V

    .line 52
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->l:Lcom/anythink/core/common/m/c/c$a;

    .line 54
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c$a;->close()V

    .line 57
    :cond_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->g:Z

    .line 59
    if-nez v0, :cond_2

    .line 61
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/c;->e()V

    .line 64
    iget v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->e:I

    .line 66
    if-nez v0, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    const-string v2, "Expected continuation opcode. Got: "

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    iget p0, p0, Lcom/anythink/core/common/m/b/a/k/c;->e:I

    .line 80
    invoke-static {v1, p0}, Lwa0;->s(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v0

    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    const-string p0, "closed"

    .line 91
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 94
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/c;->b()V

    .line 4
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->h:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/c;->c()V

    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/k/c;->e:I

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    const-string v2, "Unknown opcode: "

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {v1, v0}, Lwa0;->s(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/k/c;->f()V

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/c;->j:Lcom/anythink/core/common/m/c/c;

    .line 43
    if-ne v0, v1, :cond_3

    .line 45
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->t()Lcom/anythink/core/common/m/c/f;

    .line 52
    return-void
.end method
