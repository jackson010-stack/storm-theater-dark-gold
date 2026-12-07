.class public abstract Lim2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Landroid/net/Uri;)Lxk0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lxk0;

    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    const-string v1, "uri"

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, v1, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-object v0
.end method

.method public static final b(Lfh0;)Lxk0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lxk0;

    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    const-string v1, "name"

    .line 11
    iget-object v2, p0, Lfh0;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lfh0;->e:Lbo2;

    .line 18
    instance-of v1, v1, Lsg0;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const-string v1, "directory"

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "file"

    .line 27
    :goto_0
    const-string v2, "type"

    .line 29
    invoke-virtual {v0, v2, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v1, "size"

    .line 34
    iget-wide v2, p0, Lfh0;->d:J

    .line 36
    invoke-virtual {v0, v2, v3, v1}, Lxk0;->c(JLjava/lang/String;)V

    .line 39
    const-string v1, "mtime"

    .line 41
    iget-wide v2, p0, Lfh0;->g:J

    .line 43
    invoke-virtual {v0, v2, v3, v1}, Lxk0;->c(JLjava/lang/String;)V

    .line 46
    const-string v1, "ctime"

    .line 48
    iget-object v2, p0, Lfh0;->f:Ljava/lang/Long;

    .line 50
    invoke-virtual {v0, v2, v1}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v1, "uri"

    .line 55
    iget-object p0, p0, Lfh0;->c:Landroid/net/Uri;

    .line 57
    invoke-virtual {v0, p0, v1}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    return-object v0
.end method
