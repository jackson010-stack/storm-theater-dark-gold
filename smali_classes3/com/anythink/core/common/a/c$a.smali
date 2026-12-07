.class public final Lcom/anythink/core/common/a/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/a/c;

.field private b:Lcom/anythink/core/common/h/by;

.field private c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

.field private d:Lcom/anythink/core/api/BaseAd;

.field private e:Lcom/anythink/core/common/h/c;

.field private f:Ljava/lang/String;

.field private g:Lcom/anythink/core/common/h/n;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/a/c$a;->a:Lcom/anythink/core/common/a/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/a/c$a;)Lcom/anythink/core/api/bridge/ATBaseAdAdapter;
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/a/c$a;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/api/bridge/ATBaseAdAdapter;
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/a/c$a;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/by;
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/anythink/core/common/a/c$a;->b:Lcom/anythink/core/common/h/by;

    return-object p1
.end method

.method public static synthetic b(Lcom/anythink/core/common/a/c$a;)Lcom/anythink/core/common/h/by;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/anythink/core/common/a/c$a;->b:Lcom/anythink/core/common/h/by;

    return-object p0
.end method

.method private f()Lcom/anythink/core/common/h/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/a/c$a;->g:Lcom/anythink/core/common/h/n;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/anythink/core/common/h/c;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->g:Lcom/anythink/core/common/h/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    if-nez v0, :cond_1

    .line 13
    monitor-exit p0

    .line 14
    return-object v1

    .line 15
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;

    .line 17
    if-eqz v2, :cond_3

    .line 19
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->k()Z

    .line 22
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    if-nez v0, :cond_2

    .line 25
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_1

    .line 34
    :cond_3
    :try_start_4
    iput-object v1, p0, Lcom/anythink/core/common/a/c$a;->d:Lcom/anythink/core/api/BaseAd;

    .line 36
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "0"

    .line 42
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 48
    if-eqz v0, :cond_5

    .line 50
    :try_start_5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getBaseAdObject(Landroid/content/Context;)Lcom/anythink/core/api/BaseAd;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/anythink/core/common/a/c$a;->d:Lcom/anythink/core/api/BaseAd;

    .line 64
    if-eqz v0, :cond_4

    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalIsAdReady()Z

    .line 73
    move-result v0

    .line 74
    :goto_0
    if-eqz v0, :cond_7

    .line 76
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->g:Lcom/anythink/core/common/h/n;

    .line 78
    const/16 v1, 0xc

    .line 80
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 83
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->g:Lcom/anythink/core/common/h/n;

    .line 85
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->b:Lcom/anythink/core/common/h/by;

    .line 87
    iget-object v2, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 89
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->m(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 98
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->g:Lcom/anythink/core/common/h/n;

    .line 100
    iget-object v2, p0, Lcom/anythink/core/common/a/c$a;->b:Lcom/anythink/core/common/h/by;

    .line 102
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V

    .line 105
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->d:Lcom/anythink/core/api/BaseAd;

    .line 107
    if-eqz v0, :cond_6

    .line 109
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 111
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/anythink/core/api/BaseAd;->setTrackingInfo(Lcom/anythink/core/common/h/n;)V

    .line 122
    :cond_6
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->b:Lcom/anythink/core/common/h/by;

    .line 124
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->f:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/ad;->b(Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 135
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->b:Lcom/anythink/core/common/h/by;

    .line 137
    iget-object v2, p0, Lcom/anythink/core/common/a/c$a;->g:Lcom/anythink/core/common/h/n;

    .line 139
    iget-object v3, p0, Lcom/anythink/core/common/a/c$a;->d:Lcom/anythink/core/api/BaseAd;

    .line 141
    filled-new-array {v3}, [Lcom/anythink/core/api/BaseAd;

    .line 144
    move-result-object v3

    .line 145
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;[Lcom/anythink/core/api/BaseAd;)V

    .line 148
    new-instance v0, Lcom/anythink/core/common/h/c;

    .line 150
    invoke-direct {v0}, Lcom/anythink/core/common/h/c;-><init>()V

    .line 153
    iput-object v0, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;

    .line 155
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 157
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 160
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    move-result-wide v1

    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/h/c;->c(J)V

    .line 169
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;

    .line 171
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->b:Lcom/anythink/core/common/h/by;

    .line 173
    invoke-static {v1}, Lcom/anythink/core/common/u/al;->c(Lcom/anythink/core/common/h/by;)J

    .line 176
    move-result-wide v1

    .line 177
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/h/c;->b(J)V

    .line 180
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;

    .line 182
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->b:Lcom/anythink/core/common/h/by;

    .line 184
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->O()J

    .line 187
    move-result-wide v1

    .line 188
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/h/c;->a(J)V

    .line 191
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;

    .line 193
    const-string v1, "3"

    .line 195
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/c;->a(Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->d:Lcom/anythink/core/api/BaseAd;

    .line 200
    if-eqz v0, :cond_7

    .line 202
    iget-object v1, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;

    .line 204
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/h/c;->a(Lcom/anythink/core/api/BaseAd;)V

    .line 207
    :cond_7
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 209
    monitor-exit p0

    .line 210
    return-object v0

    .line 211
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 212
    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/common/h/n;)V
    .locals 0

    monitor-enter p0

    .line 215
    :try_start_0
    iput-object p1, p0, Lcom/anythink/core/common/a/c$a;->f:Ljava/lang/String;

    .line 216
    iput-object p2, p0, Lcom/anythink/core/common/a/c$a;->g:Lcom/anythink/core/common/h/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/a/c$a;->a()Lcom/anythink/core/common/h/c;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/anythink/core/common/a/c$a;->c:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 5
    iput-object v0, p0, Lcom/anythink/core/common/a/c$a;->d:Lcom/anythink/core/api/BaseAd;

    .line 7
    iput-object v0, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final d()Lcom/anythink/core/common/h/by;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/a/c$a;->b:Lcom/anythink/core/common/h/by;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized e()Lcom/anythink/core/common/h/c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/a/c$a;->e:Lcom/anythink/core/common/h/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
