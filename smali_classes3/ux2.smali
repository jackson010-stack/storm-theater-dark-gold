.class public final Lux2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lbx2;


# instance fields
.field public final a:Lzm0;

.field public final b:Lyw2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyw2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lux2;->b:Lyw2;

    .line 6
    sget-object p2, Lti;->e:Lti;

    .line 8
    invoke-static {p1}, Lmq1;->b(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lmq1;->a()Lmq1;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lmq1;->c(Lti;)Lz22;

    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lti;->d:Ljava/util/Set;

    .line 21
    new-instance v0, Le50;

    .line 23
    const-string v1, "json"

    .line 25
    invoke-direct {v0, v1}, Le50;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 34
    new-instance p2, Lzm0;

    .line 36
    new-instance v0, Lqx2;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Lqx2;-><init>(Ljava/lang/Object;B)V

    .line 42
    invoke-direct {p2, v0}, Lzm0;-><init>(Lz51;)V

    .line 45
    :cond_0
    new-instance p2, Lzm0;

    .line 47
    new-instance v0, Lqx2;

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p1, v1}, Lqx2;-><init>(Ljava/lang/Object;B)V

    .line 53
    invoke-direct {p2, v0}, Lzm0;-><init>(Lz51;)V

    .line 56
    iput-object p2, p0, Lux2;->a:Lzm0;

    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lmr1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lux2;->a:Lzm0;

    .line 3
    invoke-virtual {p0}, Lzm0;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llq1;

    .line 9
    sget-object v0, Lu22;->b:Lu22;

    .line 11
    iget-object v1, p1, Lmr1;->a:Ljava/lang/Object;

    .line 13
    check-cast v1, Lz22;

    .line 15
    iget-object v2, p1, Lmr1;->b:Ljava/lang/Object;

    .line 17
    check-cast v2, Lqu2;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v2, Lqu2;->h:Ljava/lang/Boolean;

    .line 26
    iget-object p1, p1, Lmr1;->b:Ljava/lang/Object;

    .line 28
    check-cast p1, Lqu2;

    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    iput-object v2, p1, Lqu2;->f:Ljava/lang/Boolean;

    .line 34
    new-instance v2, Lxu2;

    .line 36
    invoke-direct {v2, p1}, Lxu2;-><init>(Lqu2;)V

    .line 39
    iput-object v2, v1, Lz22;->c:Ljava/lang/Object;

    .line 41
    :try_start_0
    invoke-static {}, Lfy2;->p()V

    .line 44
    new-instance p1, Lzp2;

    .line 46
    invoke-direct {p1, v1}, Lzp2;-><init>(Lz22;)V

    .line 49
    new-instance v1, Llh2;

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v2}, Llh2;-><init>(B)V

    .line 55
    invoke-virtual {v0, v1}, Lu22;->e(Ly40;)V

    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 60
    iget-object v2, v1, Llh2;->b:Ljava/util/HashMap;

    .line 62
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 65
    new-instance v2, Ljava/util/HashMap;

    .line 67
    iget-object v1, v1, Llh2;->c:Ljava/util/HashMap;

    .line 69
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 72
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 74
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    :try_start_1
    new-instance v3, Lm72;

    .line 79
    invoke-direct {v3, v1, v0, v2}, Lm72;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 82
    const-class v2, Lzp2;

    .line 84
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lo01;

    .line 90
    if-eqz v0, :cond_0

    .line 92
    invoke-interface {v0, p1, v3}, Lx40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance p1, Lf50;

    .line 98
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    const-string v2, "No encoder for "

    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 115
    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    new-instance v0, Lmb;

    .line 118
    sget-object v1, Lp41;->b:Lp41;

    .line 120
    invoke-direct {v0, p1, v1}, Lmb;-><init>(Ljava/lang/Object;Lp41;)V

    .line 123
    invoke-virtual {p0, v0}, Llq1;->a(Lmb;)V

    .line 126
    return-void

    .line 127
    :catch_1
    move-exception p0

    .line 128
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 130
    const-string v0, "Failed to covert logging to UTF-8 byte array"

    .line 132
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    throw p1
.end method
