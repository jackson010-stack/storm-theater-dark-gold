.class public final Lcom/smartdigimkt/f/a;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    const-string p0, "s"

    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    move-result p0

    .line 11
    const-string v0, "a"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    move-result v0

    .line 18
    const-string v2, "d"

    .line 20
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "b"

    .line 26
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 36
    goto/16 :goto_0

    .line 38
    :pswitch_0
    invoke-static {}, Lcom/smartdigimkt/f/h;->a()Lcom/smartdigimkt/f/h;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lcom/smartdigimkt/f/e;

    .line 51
    invoke-direct {v1, p0, v0, p2}, Lcom/smartdigimkt/f/e;-><init>(Lcom/smartdigimkt/f/h;ILandroid/os/Bundle;)V

    .line 54
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 57
    return-void

    .line 58
    :pswitch_1
    const-string p0, "1"

    .line 60
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    move-result p0

    .line 64
    invoke-static {}, Lcom/smartdigimkt/f/h;->a()Lcom/smartdigimkt/f/h;

    .line 67
    move-result-object p1

    .line 68
    iput-boolean p0, p1, Lcom/smartdigimkt/f/h;->m:Z

    .line 70
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Lcom/smartdigimkt/f/d;

    .line 76
    invoke-direct {v0, p1, p0}, Lcom/smartdigimkt/f/d;-><init>(Lcom/smartdigimkt/f/h;Z)V

    .line 79
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-static {}, Lcom/smartdigimkt/f/h;->a()Lcom/smartdigimkt/f/h;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 96
    iget v0, p2, Lcom/smartdigimkt/f/h;->k:I

    .line 98
    if-eq p0, v0, :cond_0

    .line 100
    if-nez v0, :cond_5

    .line 102
    :cond_0
    iget-object p0, p2, Lcom/smartdigimkt/f/h;->f:Ljava/lang/Object;

    .line 104
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 105
    :try_start_1
    invoke-static {v2}, Lcom/smartdigimkt/r4/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p2, Lcom/smartdigimkt/f/h;->h:Ljava/lang/String;

    .line 111
    iget-object v1, p2, Lcom/smartdigimkt/f/h;->i:Lorg/json/JSONObject;

    .line 113
    const-string v2, "cp2"

    .line 115
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :catchall_0
    :try_start_2
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/f/h;->a(Landroid/content/Context;)V

    .line 121
    monitor-exit p0

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    :try_start_3
    throw p1

    .line 126
    :pswitch_3
    invoke-static {}, Lcom/smartdigimkt/f/h;->a()Lcom/smartdigimkt/f/h;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, p1, p0, v2}, Lcom/smartdigimkt/f/h;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 133
    return-void

    .line 134
    :pswitch_4
    invoke-static {}, Lcom/smartdigimkt/f/h;->a()Lcom/smartdigimkt/f/h;

    .line 137
    move-result-object p2

    .line 138
    iget-boolean v0, p2, Lcom/smartdigimkt/f/h;->l:Z

    .line 140
    const/4 v2, 0x1

    .line 141
    if-nez v0, :cond_2

    .line 143
    const/4 v0, 0x2

    .line 144
    if-ne p0, v0, :cond_1

    .line 146
    move v1, v2

    .line 147
    :cond_1
    iput-boolean v1, p2, Lcom/smartdigimkt/f/h;->l:Z

    .line 149
    :cond_2
    if-nez p1, :cond_3

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, p2, Lcom/smartdigimkt/f/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-object v0, p2, Lcom/smartdigimkt/f/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 166
    iput p0, p2, Lcom/smartdigimkt/f/h;->k:I

    .line 168
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Lcom/smartdigimkt/f/c;

    .line 174
    invoke-direct {v0, p2, p1}, Lcom/smartdigimkt/f/c;-><init>(Lcom/smartdigimkt/f/h;Landroid/content/Context;)V

    .line 177
    const/4 p1, 0x7

    .line 178
    const-wide/16 v1, 0x0

    .line 180
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 183
    return-void

    .line 184
    :catchall_2
    move-exception p0

    .line 185
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 188
    :cond_5
    :goto_0
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
