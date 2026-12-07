.class public Lcom/anythink/core/common/l/e/c;
.super Lcom/anythink/core/common/l/e/i;


# static fields
.field private static final a:Ljava/lang/String; = "c"


# instance fields
.field private final b:Ljava/lang/String;

.field private volatile c:Ljava/lang/String;

.field private volatile q:Ljava/lang/String;

.field private volatile r:Lcom/anythink/core/common/l/c/h;

.field private volatile s:Lcom/anythink/core/common/l/c/h;

.field private volatile t:Ljava/lang/String;

.field private volatile u:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/i;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/l/e/c;->b:Ljava/lang/String;

    .line 6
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
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Lcom/anythink/core/common/i;->a(Z)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/anythink/core/common/u/aj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_3

    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-object v1, p0, Lcom/anythink/core/common/l/e/c;->q:Ljava/lang/String;

    .line 53
    new-instance p0, Lorg/json/JSONObject;

    .line 55
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    const-string v4, "path"

    .line 60
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v3, "host"

    .line 65
    invoke-virtual {p0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string p2, "traceid"

    .line 70
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    const-string p2, "app_id"

    .line 83
    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    const-string p2, "{}"

    .line 92
    sget-object v3, Lcom/anythink/core/common/u/aj;->a:[B

    .line 94
    invoke-static {v1, p0, p2, p1, v3}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 104
    return-object v2

    .line 105
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    const-string v3, "{\"h\":"

    .line 109
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string p0, ",\"mac\":\""

    .line 123
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string p0, "\"}"

    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    return-object p0

    .line 139
    :catchall_0
    :cond_3
    :goto_0
    return-object v2
.end method

.method public static synthetic a(Lcom/anythink/core/common/l/e/c;Ljava/lang/Object;Lcom/anythink/core/common/l/s;)V
    .locals 5

    const/4 v0, 0x0

    .line 172
    iput-object v0, p0, Lcom/anythink/core/common/l/e/c;->c:Ljava/lang/String;

    .line 173
    instance-of v1, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 174
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;)Lcom/anythink/core/common/u/aj$b;

    move-result-object p1

    if-nez p1, :cond_1

    .line 175
    const-string p0, "envelope parse failed"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 176
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/c;->q:Ljava/lang/String;

    .line 177
    iget-object v1, p1, Lcom/anythink/core/common/u/aj$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/anythink/core/common/u/aj$b;->b:Ljava/lang/String;

    sget-object v4, Lcom/anythink/core/common/u/aj;->a:[B

    invoke-static {p0, v1, v3, v4}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 178
    iget-object v1, p1, Lcom/anythink/core/common/u/aj$b;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 179
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/anythink/core/common/u/aj$b;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    const-string p1, "code"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_3

    .line 181
    const-string p0, "business code "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 182
    :cond_3
    sget-object p1, Lcom/anythink/core/common/d/i$e;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_4

    .line 183
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    :cond_4
    invoke-interface {p2, v2, p0}, Lcom/anythink/core/common/l/s;->onLoadFinish(ILjava/lang/Object;)V

    return-void

    .line 185
    :cond_5
    :goto_0
    :try_start_1
    const-string p0, "response MAC verify failed"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 186
    :catchall_0
    const-string p0, "response handle exception"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 187
    :cond_6
    :goto_1
    const-string p0, "empty response"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/l/s;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 165
    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/l/e/c;->a(Lcom/anythink/core/common/l/s;J)V

    return-void
.end method

.method private a(Ljava/lang/Object;Lcom/anythink/core/common/l/s;)V
    .locals 5

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/anythink/core/common/l/e/c;->c:Ljava/lang/String;

    .line 142
    instance-of v1, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 143
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;)Lcom/anythink/core/common/u/aj$b;

    move-result-object p1

    if-nez p1, :cond_1

    .line 144
    const-string p0, "envelope parse failed"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 145
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/c;->q:Ljava/lang/String;

    .line 146
    iget-object v1, p1, Lcom/anythink/core/common/u/aj$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/anythink/core/common/u/aj$b;->b:Ljava/lang/String;

    sget-object v4, Lcom/anythink/core/common/u/aj;->a:[B

    invoke-static {p0, v1, v3, v4}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 147
    iget-object v1, p1, Lcom/anythink/core/common/u/aj$b;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/anythink/core/common/u/aj;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 148
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/anythink/core/common/u/aj$b;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    const-string p1, "code"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_3

    .line 150
    const-string p0, "business code "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 151
    :cond_3
    sget-object p1, Lcom/anythink/core/common/d/i$e;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_4

    .line 152
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    :cond_4
    invoke-interface {p2, v2, p0}, Lcom/anythink/core/common/l/s;->onLoadFinish(ILjava/lang/Object;)V

    return-void

    .line 154
    :cond_5
    :goto_0
    :try_start_1
    const-string p0, "response MAC verify failed"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 155
    :catchall_0
    const-string p0, "response handle exception"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void

    .line 156
    :cond_6
    :goto_1
    const-string p0, "empty response"

    invoke-interface {p2, v2, p0, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method private static m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/anythink/core/common/i;->a(Z)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/anythink/core/common/u/aj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private n()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/g/c;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/g/c;->e(Landroid/content/Context;)I

    .line 24
    move-result v2

    .line 25
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v0}, Lcom/anythink/core/common/g/c;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v0}, Lcom/anythink/core/common/g/c;->f(Landroid/content/Context;)I

    .line 40
    move-result v0

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v4, :cond_1

    .line 48
    if-gtz v2, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v4, Lcom/anythink/core/common/l/c/h;

    .line 53
    invoke-direct {v4, v1, v2}, Lcom/anythink/core/common/l/c/h;-><init>(Ljava/lang/String;I)V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    move-object v4, v5

    .line 58
    :goto_1
    iput-object v4, p0, Lcom/anythink/core/common/l/e/c;->r:Lcom/anythink/core/common/l/c/h;

    .line 60
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 66
    if-gtz v0, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance v5, Lcom/anythink/core/common/l/c/h;

    .line 71
    invoke-direct {v5, v3, v0}, Lcom/anythink/core/common/l/c/h;-><init>(Ljava/lang/String;I)V

    .line 74
    :cond_3
    :goto_2
    iput-object v5, p0, Lcom/anythink/core/common/l/e/c;->s:Lcom/anythink/core/common/l/c/h;

    .line 76
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 140
    const/16 p0, 0xc

    return p0
.end method

.method public final a(Lcom/anythink/core/common/l/c/h;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 157
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->b()I

    move-result v0

    if-lez v0, :cond_2

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/anythink/core/common/l/e/c;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/l/e/c;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/l/e/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/anythink/core/common/l/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/common/l/e/c;->c:Ljava/lang/String;

    .line 161
    iput-object v0, p0, Lcom/anythink/core/common/l/e/c;->t:Ljava/lang/String;

    .line 162
    iget-object p0, p0, Lcom/anythink/core/common/l/e/c;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 163
    :cond_1
    const-string p0, "TCP envelope build failed for endpoint "

    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lhq1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 164
    :cond_2
    const-string p0, "TCP endpoint is empty"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/l/s;J)V
    .locals 3

    .line 166
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/c;->n()V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    .line 167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iput-wide v0, p0, Lcom/anythink/core/common/l/e/c;->u:J

    .line 168
    iget-object p2, p0, Lcom/anythink/core/common/l/e/c;->r:Lcom/anythink/core/common/l/c/h;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/anythink/core/common/l/e/c;->r:Lcom/anythink/core/common/l/c/h;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/anythink/core/common/l/e/c;->s:Lcom/anythink/core/common/l/c/h;

    .line 169
    :goto_1
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/e/c;->a(Lcom/anythink/core/common/l/c/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    new-instance p2, Lcom/anythink/core/common/l/e/c$1;

    invoke-direct {p2, p0, p1}, Lcom/anythink/core/common/l/e/c$1;-><init>(Lcom/anythink/core/common/l/e/c;Lcom/anythink/core/common/l/s;)V

    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/e/i;->a(Lcom/anythink/core/common/l/e/i$a;)V

    return-void

    :goto_2
    if-eqz p1, :cond_2

    .line 171
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-interface {p1, p3, p0, p2}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    :cond_2
    return-void
.end method

.method public final a_()Lcom/anythink/core/common/l/c/h;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/l/e/c;->r:Lcom/anythink/core/common/l/c/h;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/l/e/c;->r:Lcom/anythink/core/common/l/c/h;

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/g/c;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p0}, Lcom/anythink/core/common/g/c;->e(Landroid/content/Context;)I

    .line 32
    move-result p0

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 39
    if-gtz p0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Lcom/anythink/core/common/l/c/h;

    .line 44
    invoke-direct {v2, v1, p0}, Lcom/anythink/core/common/l/c/h;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return-object v2

    .line 48
    :catchall_0
    :cond_2
    :goto_0
    return-object v0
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
    iget-object p0, p0, Lcom/anythink/core/common/l/e/c;->c:Ljava/lang/String;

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

.method public final h()Lcom/anythink/core/common/l/c/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/c;->s:Lcom/anythink/core/common/l/c/h;

    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/l/e/c;->u:J

    .line 3
    return-wide v0
.end method
