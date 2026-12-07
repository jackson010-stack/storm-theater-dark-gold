.class public final Lcom/smartdigimkt/s3/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/s3/j;->a()Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object v0, Lcom/smartdigimkt/s3/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-object v1, Lcom/smartdigimkt/s3/j;->a:Ljava/lang/Object;

    .line 20
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v2

    .line 25
    sget-object v4, Lcom/smartdigimkt/s3/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 33
    sget-object v5, Lcom/smartdigimkt/s3/j;->h:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    sget-object v0, Lcom/smartdigimkt/s3/j;->b:Ljava/lang/String;

    .line 43
    sget-wide v5, Lcom/smartdigimkt/s3/j;->c:J

    .line 45
    invoke-static {v0, v5, v6, v2, v3}, Lcom/smartdigimkt/s3/j;->a(Ljava/lang/String;JJ)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    sget-object v0, Lcom/smartdigimkt/s3/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :try_start_4
    invoke-static {}, Lcom/smartdigimkt/s3/j;->b()Lorg/json/JSONObject;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/smartdigimkt/s3/j;->d(Lorg/json/JSONObject;)Z

    .line 68
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    if-nez v1, :cond_2

    .line 71
    sget-object v0, Lcom/smartdigimkt/s3/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    return-void

    .line 77
    :cond_2
    :try_start_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/smartdigimkt/r4/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/smartdigimkt/s3/j;->a(Ljava/lang/String;)V

    .line 88
    invoke-static {v0}, Lcom/smartdigimkt/s3/j;->d(Lorg/json/JSONObject;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 94
    const-string v0, ""

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string v2, "oaid"

    .line 104
    const-string v3, ""

    .line 106
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const/16 v2, 0x7c

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    const-string v3, "al_it_apil"

    .line 120
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    invoke-static {v1}, Lcom/smartdigimkt/s3/j;->a(Ljava/lang/StringBuilder;)V

    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    :goto_0
    sput-object v0, Lcom/smartdigimkt/s3/j;->h:Ljava/lang/String;

    .line 143
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 146
    goto :goto_2

    .line 147
    :goto_1
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 148
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 149
    :catchall_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/s3/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 154
    return-void
.end method
