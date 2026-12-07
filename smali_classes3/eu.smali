.class public final Leu;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lt31;

.field public b:Lex0;

.field public volatile c:I


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leu;->b:Lex0;

    .line 3
    invoke-virtual {p0, p1}, Leu;->b(I)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    if-nez p5, :cond_1

    .line 13
    const-string p0, "@Null arguments."

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v0, p1}, Lex0;->g(Z)V

    .line 20
    const/4 p1, 0x0

    .line 21
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    iget-object p0, p0, Leu;->a:Lt31;

    .line 26
    invoke-virtual {p0, p2, p3, p4, p5}, Lt31;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p1}, Lex0;->d(Z)Ljava/lang/String;

    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v0, p1}, Lex0;->g(Z)V

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    const-string p0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    invoke-virtual {v0, p1}, Lex0;->g(Z)V

    .line 46
    return-object p0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-virtual {v0, p1}, Lex0;->g(Z)V

    .line 51
    throw p0
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu;->b:Lex0;

    .line 3
    iget-object v0, v0, Lex0;->d:Lbx0;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Leu;->c:I

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget v0, p0, Leu;->c:I

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Leu;->c:I

    .line 20
    new-instance p0, Ljava/lang/IllegalAccessException;

    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 25
    throw p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method
