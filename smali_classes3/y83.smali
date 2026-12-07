.class public abstract Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static a:Lxx2;


# direct methods
.method public static declared-synchronized a(Ljava/lang/String;)Lu83;
    .locals 5

    .line 1
    const-class v0, Ly83;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    or-int/2addr v1, v2

    .line 7
    int-to-byte v1, v1

    .line 8
    const/4 v3, 0x2

    .line 9
    or-int/2addr v1, v3

    .line 10
    int-to-byte v1, v1

    .line 11
    const/4 v4, 0x3

    .line 12
    if-ne v1, v4, :cond_1

    .line 14
    :try_start_0
    new-instance v1, Lp83;

    .line 16
    invoke-direct {v1, p0, v2}, Lp83;-><init>(Ljava/lang/String;I)V

    .line 19
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    sget-object p0, Ly83;->a:Lxx2;

    .line 22
    if-nez p0, :cond_0

    .line 24
    new-instance p0, Lxx2;

    .line 26
    invoke-direct {p0, v3}, Lxx2;-><init>(B)V

    .line 29
    sput-object p0, Ly83;->a:Lxx2;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lpn0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu83;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw p0

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    and-int/lit8 v2, v1, 0x1

    .line 52
    if-nez v2, :cond_2

    .line 54
    const-string v2, " enableFirelog"

    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_2
    and-int/2addr v1, v3

    .line 60
    if-nez v1, :cond_3

    .line 62
    const-string v1, " firelogEventType"

    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    const-string v2, "Missing required properties:"

    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v1

    .line 83
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    throw p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto :goto_2
.end method
