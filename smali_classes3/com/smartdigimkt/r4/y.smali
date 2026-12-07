.class public abstract Lcom/smartdigimkt/r4/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0, p1}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/k4/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return p0

    .line 28
    :catchall_0
    :goto_0
    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    move-result-object p0

    invoke-interface {p0, p3, p2}, Lcom/smartdigimkt/k4/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, p0, p1}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/k4/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Long;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-wide p0

    .line 31
    :catchall_0
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p0, p1}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, v0, p2}, Lcom/smartdigimkt/k4/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    return-object v0
.end method
