.class public final Leh0;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public e:Ljava/io/File;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lrv0;

.field public final synthetic j:Ljh0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrv0;Ljh0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh0;->h:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Leh0;->i:Lrv0;

    .line 5
    iput-object p3, p0, Leh0;->j:Ljh0;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 3

    .line 1
    new-instance v0, Leh0;

    .line 3
    iget-object v1, p0, Leh0;->i:Lrv0;

    .line 5
    iget-object v2, p0, Leh0;->j:Ljh0;

    .line 7
    iget-object p0, p0, Leh0;->h:Ljava/lang/String;

    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Leh0;-><init>(Ljava/lang/String;Lrv0;Ljh0;Lxt;)V

    .line 12
    iput-object p1, v0, Leh0;->g:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfw;

    .line 3
    check-cast p2, Lxt;

    .line 5
    invoke-virtual {p0, p1, p2}, Leh0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leh0;

    .line 11
    sget-object p1, Lxr1;->a:Lxr1;

    .line 13
    invoke-virtual {p0, p1}, Leh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Leh0;->f:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Leh0;->e:Ljava/io/File;

    .line 10
    iget-object p0, p0, Leh0;->g:Ljava/lang/Object;

    .line 12
    check-cast p0, Ljh0;

    .line 14
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 17
    check-cast p1, Lj91;

    .line 19
    iget-object p1, p1, Lj91;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Leh0;->g:Ljava/lang/Object;

    .line 34
    check-cast p1, Lfw;

    .line 36
    iget-object p1, p0, Leh0;->h:Ljava/lang/String;

    .line 38
    iget-object v0, p0, Leh0;->i:Lrv0;

    .line 40
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 42
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 48
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 49
    iget-object v4, p0, Leh0;->j:Ljh0;

    .line 51
    if-nez v3, :cond_4

    .line 53
    :try_start_2
    new-instance v3, Lpf0;

    .line 55
    iget-boolean v5, v4, Ljh0;->d:Z

    .line 57
    invoke-direct {v3, v5}, Lpf0;-><init>(Z)V

    .line 60
    iput-object v4, p0, Leh0;->g:Ljava/lang/Object;

    .line 62
    iput-object v2, p0, Leh0;->e:Ljava/io/File;

    .line 64
    iput-boolean v1, p0, Leh0;->f:Z

    .line 66
    invoke-virtual {v0, p1, v3, p0}, Lrv0;->c(Ljava/lang/String;Lpf0;Lyt;)Ljava/lang/Object;

    .line 69
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 70
    sget-object p0, Lgw;->a:Lgw;

    .line 72
    if-ne p1, p0, :cond_2

    .line 74
    return-object p0

    .line 75
    :cond_2
    move-object v0, v2

    .line 76
    move-object p0, v4

    .line 77
    :goto_0
    :try_start_3
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_3

    .line 83
    move-object v4, p0

    .line 84
    move-object v2, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    throw p1

    .line 87
    :cond_4
    :goto_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 89
    iget-object p1, v4, Ljh0;->c:Lih0;

    .line 91
    iget-object v0, v4, Ljh0;->a:Ljava/lang/String;

    .line 93
    iget-object v3, v4, Ljh0;->b:Lbg0;

    .line 95
    sget-object v4, Lih0;->b:Lih0;

    .line 97
    if-ne p1, v4, :cond_5

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v1, 0x0

    .line 101
    :goto_2
    invoke-direct {p0, v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 104
    :try_start_4
    instance-of p1, v3, Lag0;

    .line 106
    if-eqz p1, :cond_6

    .line 108
    new-instance p1, Ljava/io/BufferedWriter;

    .line 110
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 112
    check-cast v3, Lag0;

    .line 114
    iget-object v2, v3, Lag0;->b:Ljava/nio/charset/Charset;

    .line 116
    invoke-direct {v1, p0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 119
    invoke-direct {p1, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    :try_start_6
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 133
    :catchall_2
    move-exception v1

    .line 134
    :try_start_8
    invoke-static {p1, v0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    throw v1

    .line 138
    :cond_6
    const-string p1, ","

    .line 140
    invoke-static {v0, p1}, Lzj1;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    const/4 v0, 0x2

    .line 153
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 159
    invoke-direct {v0, p0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 162
    :try_start_9
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 165
    :try_start_a
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 168
    :goto_3
    :try_start_b
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 171
    sget-object p0, Lxr1;->a:Lxr1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 173
    goto :goto_5

    .line 174
    :catchall_3
    move-exception p1

    .line 175
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 176
    :catchall_4
    move-exception v1

    .line 177
    :try_start_d
    invoke-static {v0, p1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 180
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 181
    :goto_4
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 182
    :catchall_5
    move-exception v0

    .line 183
    :try_start_f
    invoke-static {p0, p1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 186
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 187
    :catchall_6
    move-exception p0

    .line 188
    new-instance p1, Li91;

    .line 190
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 193
    move-object p0, p1

    .line 194
    :goto_5
    new-instance p1, Lj91;

    .line 196
    invoke-direct {p1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 199
    return-object p1
.end method
