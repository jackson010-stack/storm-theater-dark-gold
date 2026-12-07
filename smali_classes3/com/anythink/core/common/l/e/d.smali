.class public Lcom/anythink/core/common/l/e/d;
.super Lcom/anythink/core/common/l/e/i;


# static fields
.field private static final a:Ljava/lang/String; = "d"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private volatile q:Ljava/lang/String;

.field private volatile r:Ljava/lang/String;

.field private volatile s:Lcom/anythink/core/common/l/c/h;

.field private volatile t:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/i;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/l/e/d;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/l/e/d;->c:Ljava/lang/String;

    .line 8
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ",\"q\":{},\"b\":"

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v2

    .line 12
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/l/e/d;->c:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Lcom/anythink/core/common/u/aj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_4

    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_4

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object v3, p0, Lcom/anythink/core/common/l/e/d;->r:Ljava/lang/String;

    .line 47
    new-instance p0, Lorg/json/JSONObject;

    .line 49
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 52
    const-string v4, "path"

    .line 54
    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v1, "host"

    .line 59
    invoke-virtual {p0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string p2, "traceid"

    .line 64
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string p2, "app_id"

    .line 77
    invoke-virtual {p0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    invoke-static {}, Lcom/anythink/core/common/u/l;->i()Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 90
    const-string v1, "ua"

    .line 92
    invoke-virtual {p0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    const-string p2, "{}"

    .line 101
    sget-object v1, Lcom/anythink/core/common/u/aj;->b:[B

    .line 103
    invoke-static {v3, p0, p2, p1, v1}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 113
    return-object v2

    .line 114
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    const-string v3, "{\"h\":"

    .line 118
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string p0, ",\"mac\":\""

    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-string p0, "\"}"

    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    return-object p0

    .line 148
    :catchall_0
    :cond_4
    :goto_0
    return-object v2
.end method

.method public static synthetic a(Lcom/anythink/core/common/l/e/d;Ljava/lang/Object;Lcom/anythink/core/common/l/s;)V
    .locals 5

    const/4 v0, 0x0

    .line 170
    iput-object v0, p0, Lcom/anythink/core/common/l/e/d;->q:Ljava/lang/String;

    .line 171
    instance-of v1, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 172
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;)Lcom/anythink/core/common/u/aj$b;

    move-result-object p1

    if-nez p1, :cond_1

    .line 173
    const-string p0, "envelope parse failed"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 174
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/d;->r:Ljava/lang/String;

    .line 175
    iget-object v1, p1, Lcom/anythink/core/common/u/aj$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/anythink/core/common/u/aj$b;->b:Ljava/lang/String;

    sget-object v4, Lcom/anythink/core/common/u/aj;->b:[B

    invoke-static {p0, v1, v3, v4}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 176
    iget-object v1, p1, Lcom/anythink/core/common/u/aj$b;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 177
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/anythink/core/common/u/aj$b;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    invoke-interface {p2, v2, p0}, Lcom/anythink/core/common/l/s;->onLoadFinish(ILjava/lang/Object;)V

    return-void

    .line 179
    :cond_3
    :goto_0
    :try_start_1
    const-string p0, "response MAC verify failed"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 180
    :catchall_0
    const-string p0, "response handle exception"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 181
    :cond_4
    :goto_1
    const-string p0, "empty response"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/l/s;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 162
    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/l/e/d;->a(Lcom/anythink/core/common/l/s;J)V

    return-void
.end method

.method private a(Ljava/lang/Object;Lcom/anythink/core/common/l/s;)V
    .locals 5

    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Lcom/anythink/core/common/l/e/d;->q:Ljava/lang/String;

    .line 151
    instance-of v1, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 152
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;)Lcom/anythink/core/common/u/aj$b;

    move-result-object p1

    if-nez p1, :cond_1

    .line 153
    const-string p0, "envelope parse failed"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 154
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/d;->r:Ljava/lang/String;

    .line 155
    iget-object v1, p1, Lcom/anythink/core/common/u/aj$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/anythink/core/common/u/aj$b;->b:Ljava/lang/String;

    sget-object v4, Lcom/anythink/core/common/u/aj;->b:[B

    invoke-static {p0, v1, v3, v4}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 156
    iget-object v1, p1, Lcom/anythink/core/common/u/aj$b;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 157
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/anythink/core/common/u/aj$b;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    invoke-interface {p2, v2, p0}, Lcom/anythink/core/common/l/s;->onLoadFinish(ILjava/lang/Object;)V

    return-void

    .line 159
    :cond_3
    :goto_0
    :try_start_1
    const-string p0, "response MAC verify failed"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 160
    :catchall_0
    const-string p0, "response handle exception"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 161
    :cond_4
    :goto_1
    const-string p0, "empty response"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method private m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/d;->c:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/u/aj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static n()Lcom/anythink/core/common/l/c/h;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->ax()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->ay()I

    .line 16
    move-result v1

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 23
    if-gtz v1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v3, Lcom/anythink/core/common/l/c/h;

    .line 28
    invoke-direct {v3, v2, v1}, Lcom/anythink/core/common/l/c/h;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    return-object v3

    .line 32
    :catchall_0
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 149
    const/16 p0, 0xd

    return p0
.end method

.method public final a(Lcom/anythink/core/common/l/s;J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    :cond_0
    iput-wide v0, p0, Lcom/anythink/core/common/l/e/d;->t:J

    .line 164
    invoke-static {}, Lcom/anythink/core/common/l/e/d;->n()Lcom/anythink/core/common/l/c/h;

    move-result-object p2

    iput-object p2, p0, Lcom/anythink/core/common/l/e/d;->s:Lcom/anythink/core/common/l/c/h;

    .line 165
    iget-object p2, p0, Lcom/anythink/core/common/l/e/d;->s:Lcom/anythink/core/common/l/c/h;

    if-eqz p2, :cond_1

    .line 166
    iget-object p2, p0, Lcom/anythink/core/common/l/e/d;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/anythink/core/common/l/e/d;->s:Lcom/anythink/core/common/l/c/h;

    invoke-virtual {p3}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/l/e/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    iput-object p2, p0, Lcom/anythink/core/common/l/e/d;->q:Ljava/lang/String;

    .line 167
    iget-object p2, p0, Lcom/anythink/core/common/l/e/d;->q:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    .line 168
    const-string p0, "TCP envelope build failed"

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-interface {p1, p3, p0, p2}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    :cond_2
    return-void

    .line 169
    :cond_3
    new-instance p2, Lcom/anythink/core/common/l/e/d$1;

    invoke-direct {p2, p0, p1}, Lcom/anythink/core/common/l/e/d$1;-><init>(Lcom/anythink/core/common/l/e/d;Lcom/anythink/core/common/l/s;)V

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/e/i;->a(Lcom/anythink/core/common/l/e/i$a;)V

    return-void
.end method

.method public final a_()Lcom/anythink/core/common/l/c/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/d;->s:Lcom/anythink/core/common/l/c/h;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/l/e/d;->n()Lcom/anythink/core/common/l/c/h;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/d;->q:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/l/e/i;->a(Ljava/lang/String;)[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/l/e/d;->t:J

    .line 3
    return-wide v0
.end method
