.class public abstract Lcom/smartdigimkt/y2/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile a:Lcom/smartdigimkt/y2/a;

.field public static b:Z


# direct methods
.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/y2/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/smartdigimkt/y2/b;->a:Lcom/smartdigimkt/y2/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "ky_carrier_mcc"

    .line 14
    const-string v1, "sdm_adx_rp_sdk"

    .line 16
    invoke-static {p0, v1, v0}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v2, "ky_carrier_mnc"

    .line 22
    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lcom/smartdigimkt/y2/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/y2/a;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    sput-object p0, Lcom/smartdigimkt/y2/b;->a:Lcom/smartdigimkt/y2/a;

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 41
    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-class v0, Lcom/smartdigimkt/y2/b;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/smartdigimkt/y2/b;->b:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {p0}, Lcom/smartdigimkt/y2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/y2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :try_start_1
    sput-boolean v1, Lcom/smartdigimkt/y2/b;->b:Z

    .line 18
    invoke-static {p0}, Lcom/smartdigimkt/y2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/y2/a;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    invoke-static {p0}, Lcom/smartdigimkt/y2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/y2/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_2
    sget-object v2, Lcom/smartdigimkt/y2/b;->a:Lcom/smartdigimkt/y2/a;

    .line 35
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/y2/a;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_4

    .line 41
    sput-object v1, Lcom/smartdigimkt/y2/b;->a:Lcom/smartdigimkt/y2/a;

    .line 43
    const-string v2, "sdm_adx_rp_sdk"

    .line 45
    const-string v3, "ky_carrier_mcc"

    .line 47
    invoke-static {p0, v2, v3}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    const-string v3, "sdm_adx_rp_sdk"

    .line 53
    const-string v4, "ky_carrier_mnc"

    .line 55
    invoke-static {p0, v3, v4}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v3}, Lcom/smartdigimkt/y2/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/y2/a;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/y2/a;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 69
    invoke-virtual {v1}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 78
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 81
    const-string v3, "ky_carrier_mcc"

    .line 83
    iget-object v4, v1, Lcom/smartdigimkt/y2/a;->a:Ljava/lang/String;

    .line 85
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string v3, "ky_carrier_mnc"

    .line 90
    iget-object v1, v1, Lcom/smartdigimkt/y2/a;->b:Ljava/lang/String;

    .line 92
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-string v1, "sdm_adx_rp_sdk"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    if-nez p0, :cond_3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, p0, v1}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0, v2}, Lcom/smartdigimkt/k4/a;->a(Ljava/util/HashMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    :catchall_1
    :cond_4
    :goto_0
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    throw p0
.end method
