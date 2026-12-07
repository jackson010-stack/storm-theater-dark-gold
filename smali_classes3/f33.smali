.class public final Lf33;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf33;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lla;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqu2;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lf33;->c:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lf33;->b:Ljava/lang/Object;

    .line 13
    invoke-static {}, Lz83;->d()V

    .line 16
    iput-boolean p2, p0, Lf33;->a:Z

    .line 18
    return-void
.end method


# virtual methods
.method public a(Lg23;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf33;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf33;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    if-nez v1, :cond_0

    .line 10
    new-instance v1, Ljava/util/ArrayDeque;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    iput-object v1, p0, Lf33;->c:Ljava/lang/Object;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public b(Ll83;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf33;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf33;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-boolean v1, p0, Lf33;->a:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lf33;->a:Z

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :goto_0
    monitor-enter v0

    .line 20
    :try_start_1
    iget-object v1, p0, Lf33;->c:Ljava/lang/Object;

    .line 22
    check-cast v1, Ljava/util/ArrayDeque;

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lg23;

    .line 30
    if-nez v1, :cond_1

    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lf33;->a:Z

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    invoke-interface {v1, p1}, Lg23;->b(Ll83;)V

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    throw p0
.end method

.method public c(I)[B
    .locals 12

    .line 1
    sget-object v0, Lfy2;->d:Lfy2;

    .line 3
    iget-object v1, p0, Lf33;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Lla;

    .line 7
    xor-int/lit8 v2, p1, 0x1

    .line 9
    iget-object v3, p0, Lf33;->c:Ljava/lang/Object;

    .line 11
    check-cast v3, Lqu2;

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v5, v2, :cond_0

    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v5

    .line 20
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v3, Lqu2;->h:Ljava/lang/Boolean;

    .line 26
    iget-object p0, p0, Lf33;->c:Ljava/lang/Object;

    .line 28
    check-cast p0, Lqu2;

    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    iput-object v2, p0, Lqu2;->f:Ljava/lang/Boolean;

    .line 34
    new-instance v2, Lp73;

    .line 36
    invoke-direct {v2, p0}, Lp73;-><init>(Lqu2;)V

    .line 39
    iput-object v2, v1, Lla;->b:Ljava/lang/Object;

    .line 41
    :try_start_0
    invoke-static {}, Lz83;->d()V

    .line 44
    if-nez p1, :cond_1

    .line 46
    new-instance p0, Ll33;

    .line 48
    invoke-direct {p0, v1}, Ll33;-><init>(Lla;)V

    .line 51
    new-instance p1, Lrl0;

    .line 53
    invoke-direct {p1}, Lrl0;-><init>()V

    .line 56
    invoke-virtual {v0, p1}, Lfy2;->d(Ly40;)V

    .line 59
    iput-boolean v5, p1, Lrl0;->d:Z

    .line 61
    new-instance v7, Ljava/io/StringWriter;

    .line 63
    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 66
    :try_start_1
    new-instance v6, Lsl0;

    .line 68
    iget-object v8, p1, Lrl0;->a:Ljava/util/HashMap;

    .line 70
    iget-object v9, p1, Lrl0;->b:Ljava/util/HashMap;

    .line 72
    iget-object v10, p1, Lrl0;->c:Lol0;

    .line 74
    iget-boolean v11, p1, Lrl0;->d:Z

    .line 76
    invoke-direct/range {v6 .. v11}, Lsl0;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lo01;Z)V

    .line 79
    invoke-virtual {v6, p0}, Lsl0;->e(Ljava/lang/Object;)Lsl0;

    .line 82
    invoke-virtual {v6}, Lsl0;->g()V

    .line 85
    iget-object p0, v6, Lsl0;->b:Landroid/util/JsonWriter;

    .line 87
    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    :catch_0
    :try_start_2
    invoke-virtual {v7}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    const-string p1, "utf-8"

    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_1
    new-instance p0, Ll33;

    .line 103
    invoke-direct {p0, v1}, Ll33;-><init>(Lla;)V

    .line 106
    new-instance p1, Llh2;

    .line 108
    invoke-direct {p1, v4}, Llh2;-><init>(B)V

    .line 111
    invoke-virtual {v0, p1}, Lfy2;->d(Ly40;)V

    .line 114
    new-instance v0, Ljava/util/HashMap;

    .line 116
    iget-object v1, p1, Llh2;->b:Ljava/util/HashMap;

    .line 118
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 121
    new-instance v1, Ljava/util/HashMap;

    .line 123
    iget-object p1, p1, Llh2;->c:Ljava/util/HashMap;

    .line 125
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 128
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 130
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    :try_start_3
    new-instance v2, Lhh2;

    .line 135
    invoke-direct {v2, p1, v0, v1}, Lhh2;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 138
    const-class v1, Ll33;

    .line 140
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lo01;

    .line 146
    if-eqz v0, :cond_2

    .line 148
    invoke-interface {v0, p0, v2}, Lx40;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    new-instance p0, Lf50;

    .line 154
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    const-string v1, "No encoder for "

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 168
    :catch_1
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 171
    move-result-object p0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    .line 172
    return-object p0

    .line 173
    :catch_2
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 177
    const-string v0, "Failed to covert logging to UTF-8 byte array"

    .line 179
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    throw p1
.end method
