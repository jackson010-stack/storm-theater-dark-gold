.class public final Lcom/smartdigimkt/n3/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v4/a;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/h;->a:Lcom/smartdigimkt/v4/a;

    .line 3
    iput-boolean p2, p0, Lcom/smartdigimkt/n3/h;->b:Z

    .line 5
    iput-boolean p3, p0, Lcom/smartdigimkt/n3/h;->c:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/h;->a:Lcom/smartdigimkt/v4/a;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    .line 5
    iget-object v3, v0, Lcom/smartdigimkt/v4/a;->j:Lcom/smartdigimkt/b3/k;

    .line 7
    iget v0, v0, Lcom/smartdigimkt/v4/a;->c:I

    .line 9
    new-instance v9, Lcom/smartdigimkt/f3/c;

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const/16 v4, 0x42

    .line 17
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v9, v2, v4}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v2, "1004704"

    .line 26
    iput-object v2, v9, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v9, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 31
    const-string v2, "2"

    .line 33
    iput-object v2, v9, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 41
    if-eqz v3, :cond_7

    .line 43
    iget-object v0, v3, Lcom/smartdigimkt/b3/k;->f:Ljava/lang/String;

    .line 45
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 47
    iget-object v0, v3, Lcom/smartdigimkt/b3/k;->h:Ljava/lang/String;

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 55
    iget-object v0, v3, Lcom/smartdigimkt/b3/k;->h:Ljava/lang/String;

    .line 57
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 59
    :cond_0
    iget-wide v4, v3, Lcom/smartdigimkt/b3/k;->b:J

    .line 61
    iget-wide v6, v3, Lcom/smartdigimkt/b3/k;->a:J

    .line 63
    sub-long/2addr v4, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 70
    iget-wide v4, v3, Lcom/smartdigimkt/b3/k;->c:J

    .line 72
    iget-wide v6, v3, Lcom/smartdigimkt/b3/k;->a:J

    .line 74
    sub-long/2addr v4, v6

    .line 75
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 81
    iget v0, v3, Lcom/smartdigimkt/b3/k;->g:I

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 89
    const-wide/16 v4, 0x0

    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    const-string v0, "1"

    .line 99
    const-string v2, "0"

    .line 101
    if-eqz v1, :cond_1

    .line 103
    :try_start_1
    iget-boolean v1, v1, Lcom/smartdigimkt/a3/a;->v:Z

    .line 105
    if-eqz v1, :cond_1

    .line 107
    move-object v1, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object v1, v2

    .line 110
    :goto_0
    iput-object v1, v9, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 112
    iget-wide v6, v3, Lcom/smartdigimkt/b3/k;->b:J

    .line 114
    iget-wide v10, v3, Lcom/smartdigimkt/b3/k;->c:J

    .line 116
    sub-long/2addr v6, v10

    .line 117
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v9, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 123
    iget-boolean v1, v3, Lcom/smartdigimkt/b3/k;->i:Z

    .line 125
    if-eqz v1, :cond_2

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v0, v2

    .line 129
    :goto_1
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 131
    iget-wide v0, v3, Lcom/smartdigimkt/b3/k;->d:J

    .line 133
    cmp-long v6, v0, v4

    .line 135
    if-lez v6, :cond_3

    .line 137
    iget-wide v6, v3, Lcom/smartdigimkt/b3/k;->e:J

    .line 139
    cmp-long v4, v6, v4

    .line 141
    if-lez v4, :cond_3

    .line 143
    sub-long/2addr v6, v0

    .line 144
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/n3/h;->a:Lcom/smartdigimkt/v4/a;

    .line 152
    iget v0, v0, Lcom/smartdigimkt/v4/a;->k:I

    .line 154
    if-ltz v0, :cond_4

    .line 156
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 162
    :cond_4
    iget v0, v3, Lcom/smartdigimkt/b3/k;->j:I

    .line 164
    if-nez v0, :cond_5

    .line 166
    iput-object v2, v9, Lcom/smartdigimkt/f3/c;->z:Ljava/lang/String;

    .line 168
    :cond_5
    iget v0, v3, Lcom/smartdigimkt/b3/k;->k:I

    .line 170
    const/4 v1, 0x1

    .line 171
    if-eq v0, v1, :cond_6

    .line 173
    const/4 v1, 0x2

    .line 174
    if-ne v0, v1, :cond_7

    .line 176
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v9, Lcom/smartdigimkt/f3/c;->B:Ljava/lang/String;

    .line 182
    :cond_7
    iget-boolean v0, p0, Lcom/smartdigimkt/n3/h;->b:Z

    .line 184
    if-nez v0, :cond_8

    .line 186
    iget-object v0, p0, Lcom/smartdigimkt/n3/h;->a:Lcom/smartdigimkt/v4/a;

    .line 188
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->t:Lcom/smartdigimkt/z3/a;

    .line 190
    if-eqz v0, :cond_8

    .line 192
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/smartdigimkt/n3/h;->a:Lcom/smartdigimkt/v4/a;

    .line 198
    iget-object v1, v1, Lcom/smartdigimkt/v4/a;->t:Lcom/smartdigimkt/z3/a;

    .line 200
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/api/AdError;->getMessage()Ljava/lang/String;

    .line 203
    move-result-object v1

    .line 204
    move-object v7, v0

    .line 205
    move-object v8, v1

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    const/4 v0, 0x0

    .line 208
    move-object v7, v0

    .line 209
    move-object v8, v7

    .line 210
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/n3/h;->a:Lcom/smartdigimkt/v4/a;

    .line 212
    iget-object v2, v0, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 214
    iget-boolean v4, p0, Lcom/smartdigimkt/n3/h;->b:Z

    .line 216
    iget v5, v0, Lcom/smartdigimkt/v4/a;->m:I

    .line 218
    iget-boolean v6, p0, Lcom/smartdigimkt/n3/h;->c:Z

    .line 220
    invoke-static/range {v2 .. v8}, Lcom/smartdigimkt/n3/n;->a(Lcom/smartdigimkt/w4/a;Lcom/smartdigimkt/b3/k;ZIZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p0

    .line 224
    iput-object p0, v9, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 226
    invoke-static {v3}, Lcom/smartdigimkt/n3/n;->a(Lcom/smartdigimkt/b3/k;)Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    iput-object p0, v9, Lcom/smartdigimkt/f3/c;->A:Ljava/lang/String;

    .line 232
    invoke-static {v9}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    :catchall_0
    return-void
.end method
