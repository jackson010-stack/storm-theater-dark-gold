.class public final Lcom/smartdigimkt/n3/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/smartdigimkt/a3/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/a3/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/j;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n3/j;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/n3/j;->c:Lcom/smartdigimkt/a3/a;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/n3/j;->d:Ljava/lang/String;

    .line 9
    iput p5, p0, Lcom/smartdigimkt/n3/j;->e:I

    .line 11
    iput-object p6, p0, Lcom/smartdigimkt/n3/j;->f:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/smartdigimkt/n3/j;->g:Ljava/lang/String;

    .line 15
    iput-boolean p8, p0, Lcom/smartdigimkt/n3/j;->h:Z

    .line 17
    iput-object p9, p0, Lcom/smartdigimkt/n3/j;->i:Ljava/lang/String;

    .line 19
    iput-wide p10, p0, Lcom/smartdigimkt/n3/j;->j:J

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/smartdigimkt/f3/c;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/n3/j;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/n3/j;->b:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v1, "1004687"

    .line 12
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-static {v0, v1}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;Lcom/smartdigimkt/p4/a;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/n3/j;->c:Lcom/smartdigimkt/a3/a;

    .line 33
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 36
    iget-object v1, p0, Lcom/smartdigimkt/n3/j;->d:Ljava/lang/String;

    .line 38
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 40
    iget v1, p0, Lcom/smartdigimkt/n3/j;->e:I

    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 48
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 55
    move-result-object v1

    .line 56
    const-string v2, "power"

    .line 58
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/os/PowerManager;

    .line 64
    invoke-virtual {v1}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 67
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    const/4 v1, 0x1

    .line 70
    :goto_0
    const/4 v2, 0x0

    .line 71
    :try_start_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 78
    move-result-object v3

    .line 79
    const-string v4, "keyguard"

    .line 81
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/app/KeyguardManager;

    .line 87
    if-nez v3, :cond_1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 93
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :catchall_1
    :goto_1
    const-string v3, "2"

    .line 96
    const-string v4, "0"

    .line 98
    const-string v5, "1"

    .line 100
    if-nez v2, :cond_2

    .line 102
    if-eqz v1, :cond_2

    .line 104
    move-object v1, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    if-nez v2, :cond_3

    .line 108
    if-nez v1, :cond_3

    .line 110
    move-object v1, v5

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    if-eqz v2, :cond_4

    .line 114
    if-eqz v1, :cond_4

    .line 116
    move-object v1, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v1, "3"

    .line 120
    :goto_2
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 122
    :try_start_2
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;)Z

    .line 133
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    if-eqz v1, :cond_5

    .line 136
    :catchall_2
    move-object v4, v5

    .line 137
    :cond_5
    iput-object v4, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 139
    iget-object v1, p0, Lcom/smartdigimkt/n3/j;->f:Ljava/lang/String;

    .line 141
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 143
    iget-object v1, p0, Lcom/smartdigimkt/n3/j;->g:Ljava/lang/String;

    .line 145
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 147
    iget-boolean v1, p0, Lcom/smartdigimkt/n3/j;->h:Z

    .line 149
    if-eqz v1, :cond_6

    .line 151
    move-object v3, v5

    .line 152
    :cond_6
    iput-object v3, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 154
    sget-object v1, Lcom/smartdigimkt/n3/k;->a:Ljava/lang/String;

    .line 156
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_7

    .line 162
    sget-object v1, Lcom/smartdigimkt/n3/k;->a:Ljava/lang/String;

    .line 164
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    :try_start_3
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Landroid/os/StatFs;

    .line 173
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 183
    move-result v1

    .line 184
    int-to-long v3, v1

    .line 185
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 188
    move-result v1

    .line 189
    int-to-long v1, v1

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    mul-long/2addr v1, v3

    .line 196
    const-wide/32 v3, 0x100000

    .line 199
    div-long/2addr v1, v3

    .line 200
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    const-string v1, "MB"

    .line 205
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    sput-object v1, Lcom/smartdigimkt/n3/k;->a:Ljava/lang/String;

    .line 214
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 216
    :catchall_3
    :goto_3
    iget-object v1, p0, Lcom/smartdigimkt/n3/j;->i:Ljava/lang/String;

    .line 218
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 220
    iget-wide v1, p0, Lcom/smartdigimkt/n3/j;->j:J

    .line 222
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 228
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 231
    return-void
.end method
