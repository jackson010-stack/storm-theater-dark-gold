.class public final Lcom/smartdigimkt/f4/l;
.super Lcom/smartdigimkt/f4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public r:Z

.field public final s:Lcom/smartdigimkt/a3/a;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/smartdigimkt/b3/l;Ljava/util/HashMap;Lcom/smartdigimkt/a3/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/g4/j;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/smartdigimkt/g4/j;-><init>(ILjava/lang/String;Lcom/smartdigimkt/b3/l;Ljava/util/HashMap;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/smartdigimkt/f4/b;-><init>(Lcom/smartdigimkt/g4/d;)V

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/smartdigimkt/f4/l;->r:Z

    .line 12
    iput-object p5, p0, Lcom/smartdigimkt/f4/l;->s:Lcom/smartdigimkt/a3/a;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    const/16 v0, 0x12e

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const/16 v0, 0x12d

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    const/16 v0, 0x133

    .line 12
    if-ne p1, v0, :cond_3

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :try_start_0
    instance-of v2, v0, Lcom/smartdigimkt/g4/j;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    check-cast v0, Lcom/smartdigimkt/g4/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    invoke-virtual {v0}, Lcom/smartdigimkt/g4/j;->m()Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 34
    iget-object p1, v0, Lcom/smartdigimkt/g4/j;->e:Lcom/smartdigimkt/b3/l;

    .line 36
    if-eqz p1, :cond_8

    .line 38
    iget v1, v0, Lcom/smartdigimkt/g4/j;->c:I

    .line 40
    invoke-virtual {v0}, Lcom/smartdigimkt/g4/j;->k()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const/16 v2, 0x8

    .line 46
    if-ne v1, v2, :cond_2

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/f4/l;->s:Lcom/smartdigimkt/a3/a;

    .line 50
    const-string v1, "1"

    .line 52
    invoke-static {p1, p0, v1, v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_2
    const/16 v2, 0x9

    .line 59
    if-ne v1, v2, :cond_8

    .line 61
    iget-object p0, p0, Lcom/smartdigimkt/f4/l;->s:Lcom/smartdigimkt/a3/a;

    .line 63
    const-string v1, "2"

    .line 65
    invoke-static {p1, p0, v1, v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_3
    iget-boolean v0, p0, Lcom/smartdigimkt/f4/l;->r:Z

    .line 72
    if-eqz v0, :cond_8

    .line 74
    iget-object v0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 76
    invoke-virtual {v0}, Lcom/smartdigimkt/g4/d;->k()Ljava/lang/String;

    .line 79
    invoke-static {}, Lcom/smartdigimkt/c0/g;->a()Lcom/smartdigimkt/c0/g;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    const/4 v0, 0x0

    .line 87
    packed-switch p1, :pswitch_data_0

    .line 90
    move v2, v0

    .line 91
    goto :goto_1

    .line 92
    :pswitch_0
    const/4 v2, 0x1

    .line 93
    :goto_1
    if-nez v2, :cond_5

    .line 95
    const/16 v3, -0x63

    .line 97
    if-lt p1, v3, :cond_4

    .line 99
    const/16 v3, 0xc8

    .line 101
    if-lt p1, v3, :cond_6

    .line 103
    :cond_4
    const/16 v3, 0x190

    .line 105
    if-lt p1, v3, :cond_5

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    if-eqz v2, :cond_8

    .line 110
    :cond_6
    :goto_2
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 112
    iget-object v2, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 114
    invoke-virtual {v2}, Lcom/smartdigimkt/g4/d;->e()Ljava/util/Map;

    .line 117
    move-result-object v2

    .line 118
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 121
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    new-instance p1, Lorg/json/JSONObject;

    .line 128
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 131
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    :goto_3
    iget-object v2, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 137
    invoke-virtual {v2}, Lcom/smartdigimkt/g4/d;->j()I

    .line 140
    move-result v2

    .line 141
    iget-object v3, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 143
    instance-of v4, v3, Lcom/smartdigimkt/g4/j;

    .line 145
    if-eqz v4, :cond_7

    .line 147
    check-cast v3, Lcom/smartdigimkt/g4/j;

    .line 149
    iget-object v1, v3, Lcom/smartdigimkt/g4/j;->e:Lcom/smartdigimkt/b3/l;

    .line 151
    :cond_7
    if-eqz v1, :cond_8

    .line 153
    invoke-static {}, Lcom/smartdigimkt/c0/g;->a()Lcom/smartdigimkt/c0/g;

    .line 156
    move-result-object v3

    .line 157
    iget-object p0, p0, Lcom/smartdigimkt/f4/b;->a:Ljava/lang/String;

    .line 159
    iget-wide v4, v1, Lcom/smartdigimkt/b3/l;->g0:J

    .line 161
    monitor-enter v3

    .line 162
    :try_start_2
    new-instance v1, Lcom/smartdigimkt/h0/e;

    .line 164
    invoke-direct {v1}, Lcom/smartdigimkt/h0/e;-><init>()V

    .line 167
    iput v2, v1, Lcom/smartdigimkt/h0/e;->b:I

    .line 169
    iput-object p0, v1, Lcom/smartdigimkt/h0/e;->d:Ljava/lang/String;

    .line 171
    iput-object p1, v1, Lcom/smartdigimkt/h0/e;->c:Ljava/lang/String;

    .line 173
    iput-wide v4, v1, Lcom/smartdigimkt/h0/e;->f:J

    .line 175
    invoke-virtual {v3, v1, v0}, Lcom/smartdigimkt/c0/g;->a(Lcom/smartdigimkt/h0/e;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    monitor-exit v3

    .line 179
    goto :goto_4

    .line 180
    :catchall_2
    move-exception p0

    .line 181
    monitor-exit v3

    .line 182
    throw p0

    .line 183
    :cond_8
    :goto_4
    return-void

    nop

    .line 185
    :pswitch_data_0
    .packed-switch -0x3eb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
