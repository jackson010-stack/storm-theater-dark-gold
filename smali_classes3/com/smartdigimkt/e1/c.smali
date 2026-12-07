.class public final Lcom/smartdigimkt/e1/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/smartdigimkt/j1/f;

.field public final synthetic c:Lcom/smartdigimkt/e1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/e1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/e1/c;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/e1/c;->b:Lcom/smartdigimkt/j1/f;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/b3/b;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/e1/c;->a:Ljava/lang/String;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/k;

    .line 14
    move-result-object v0

    .line 15
    iput-wide v2, v0, Lcom/smartdigimkt/b3/k;->c:J

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget v1, p1, Lcom/smartdigimkt/b3/b;->j0:I

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_2

    .line 27
    invoke-static {}, Lcom/smartdigimkt/t2/j;->a()Lcom/smartdigimkt/t2/j;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lcom/smartdigimkt/t2/h;

    .line 40
    invoke-direct {v4, v1}, Lcom/smartdigimkt/t2/h;-><init>(Lcom/smartdigimkt/t2/j;)V

    .line 43
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 46
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->b:Landroid/content/Context;

    .line 48
    iget-object v1, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 50
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-static {}, Lcom/smartdigimkt/t2/j;->a()Lcom/smartdigimkt/t2/j;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget v1, p1, Lcom/smartdigimkt/b3/l;->f0:I

    .line 65
    if-ne v1, v2, :cond_2

    .line 67
    iget v1, p1, Lcom/smartdigimkt/b3/c;->o:I

    .line 69
    if-eq v1, v2, :cond_0

    .line 71
    const/4 v3, 0x4

    .line 72
    if-ne v1, v3, :cond_2

    .line 74
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lcom/smartdigimkt/t2/i;

    .line 80
    invoke-direct {v3, v0, p1}, Lcom/smartdigimkt/t2/i;-><init>(Lcom/smartdigimkt/t2/j;Lcom/smartdigimkt/b3/b;)V

    .line 83
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/t2/j;->a()Lcom/smartdigimkt/t2/j;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 97
    move-result-object v1

    .line 98
    new-instance v3, Lcom/smartdigimkt/t2/f;

    .line 100
    invoke-direct {v3, v0, p1}, Lcom/smartdigimkt/t2/f;-><init>(Lcom/smartdigimkt/t2/j;Lcom/smartdigimkt/b3/b;)V

    .line 103
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 106
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/e1/c;->b:Lcom/smartdigimkt/j1/f;

    .line 108
    if-eqz p0, :cond_3

    .line 110
    invoke-interface {p0}, Lcom/smartdigimkt/j1/f;->a()V

    .line 113
    :cond_3
    iget-object p0, p1, Lcom/smartdigimkt/b3/c;->P:Ljava/lang/String;

    .line 115
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 121
    sget-object p0, Lcom/smartdigimkt/f0/e;->g:Ljava/lang/String;

    .line 123
    sget-object p0, Lcom/smartdigimkt/f0/d;->a:Lcom/smartdigimkt/f0/e;

    .line 125
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 132
    move-result-object v0

    .line 133
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->P:Ljava/lang/String;

    .line 135
    monitor-enter p0

    .line 136
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/f0/e;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    if-eqz v1, :cond_4

    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :cond_4
    if-nez v0, :cond_5

    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :cond_5
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    if-eqz v1, :cond_6

    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :cond_6
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 157
    move-result-object v0

    .line 158
    const-string v1, "sdm_adx_rp_sdk"

    .line 160
    const-string v3, "tracker_mapping"

    .line 162
    invoke-static {v0, v1, v3}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_7

    .line 172
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 175
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    if-eqz v1, :cond_7

    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    :try_start_3
    iput-boolean v2, p0, Lcom/smartdigimkt/f0/e;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    :try_start_4
    new-instance v1, Lcom/smartdigimkt/f4/g;

    .line 186
    invoke-direct {v1, p1}, Lcom/smartdigimkt/f4/g;-><init>(Ljava/lang/String;)V

    .line 189
    new-instance v3, Lcom/smartdigimkt/f0/b;

    .line 191
    invoke-direct {v3, p0, p1, v0}, Lcom/smartdigimkt/f0/b;-><init>(Lcom/smartdigimkt/f0/e;Ljava/lang/String;Landroid/content/Context;)V

    .line 194
    invoke-virtual {v1, v2, v3}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    goto :goto_1

    .line 198
    :catchall_1
    const/4 p1, 0x0

    .line 199
    :try_start_5
    iput-boolean p1, p0, Lcom/smartdigimkt/f0/e;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 201
    :goto_1
    monitor-exit p0

    .line 202
    return-void

    .line 203
    :goto_2
    monitor-exit p0

    .line 204
    throw p1

    .line 205
    :cond_8
    return-void
.end method

.method public final a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/h0/g;)V
    .locals 8

    .line 206
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/smartdigimkt/e1/c;->a:Ljava/lang/String;

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 208
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/k;

    move-result-object v0

    .line 209
    iput-wide v2, v0, Lcom/smartdigimkt/b3/k;->b:J

    if-eqz p1, :cond_2

    .line 210
    iget-object v0, p0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 211
    invoke-static {p1, v0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    move v6, v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    .line 212
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 213
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 214
    const-string v1, "0"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_4

    .line 215
    iget-object v0, p0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    iget-boolean v0, v0, Lcom/smartdigimkt/a3/a;->w:Z

    if-eqz v0, :cond_3

    const-string v1, "1"

    :cond_3
    move-object v4, v1

    goto :goto_2

    :cond_4
    move-object v4, v7

    .line 216
    :goto_2
    iget-object v1, p0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    iget-object v2, p0, Lcom/smartdigimkt/e1/c;->a:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/smartdigimkt/e1/d;->a(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/b3/b;Ljava/lang/String;ZI)V

    .line 217
    iget-object p1, p0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    iget-object p0, p0, Lcom/smartdigimkt/e1/c;->b:Lcom/smartdigimkt/j1/f;

    if-eqz v3, :cond_5

    .line 218
    new-instance v0, Lcom/smartdigimkt/h0/m;

    .line 219
    iget-object v1, p1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 220
    invoke-direct {v0, v1, v7}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    const/16 v1, 0x22

    .line 221
    invoke-static {v1, v3, v0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    goto :goto_3

    .line 222
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    :goto_3
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    move-result-object v0

    .line 224
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v2

    new-instance v3, Lcom/smartdigimkt/t2/c;

    invoke-direct {v3, v0, v1, p1}, Lcom/smartdigimkt/t2/c;-><init>(Lcom/smartdigimkt/t2/e;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p0, :cond_6

    .line 227
    invoke-interface {p0, p2}, Lcom/smartdigimkt/j1/f;->a(Lcom/smartdigimkt/h0/g;)V

    :cond_6
    return-void
.end method
