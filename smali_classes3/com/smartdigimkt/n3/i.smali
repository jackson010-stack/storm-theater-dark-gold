.class public final Lcom/smartdigimkt/n3/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n3/l;

.field public final synthetic b:Lcom/smartdigimkt/a3/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/l;Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n3/i;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/n3/i;->c:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lcom/smartdigimkt/f3/c;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 5
    iget v1, v1, Lcom/smartdigimkt/n3/l;->c:I

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x42

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "3000022"

    .line 22
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 24
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->b:Lcom/smartdigimkt/a3/a;

    .line 26
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 29
    iget-object v1, v0, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 39
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->a:Ljava/lang/String;

    .line 41
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->b:Ljava/lang/String;

    .line 43
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 53
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->b:Ljava/lang/String;

    .line 55
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 59
    iget v1, v1, Lcom/smartdigimkt/n3/l;->c:I

    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 67
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 69
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->g:Ljava/lang/String;

    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 77
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 79
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->g:Ljava/lang/String;

    .line 81
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 83
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 85
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->h:Ljava/lang/String;

    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 93
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 95
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->h:Ljava/lang/String;

    .line 97
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 99
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 101
    iget v2, v1, Lcom/smartdigimkt/n3/l;->c:I

    .line 103
    if-nez v2, :cond_4

    .line 105
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->i:Ljava/lang/String;

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_4

    .line 113
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 115
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->i:Ljava/lang/String;

    .line 117
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 119
    :cond_4
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 121
    iget v1, v1, Lcom/smartdigimkt/n3/l;->j:I

    .line 123
    if-ltz v1, :cond_5

    .line 125
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 131
    :cond_5
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 133
    iget v2, v1, Lcom/smartdigimkt/n3/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    const-wide/16 v3, 0x0

    .line 137
    const-string v5, "1"

    .line 139
    const-string v6, "0"

    .line 141
    if-nez v2, :cond_8

    .line 143
    :try_start_1
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->i:Ljava/lang/String;

    .line 145
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 151
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 153
    iget-wide v1, v1, Lcom/smartdigimkt/n3/l;->k:J

    .line 155
    cmp-long v7, v1, v3

    .line 157
    if-ltz v7, :cond_6

    .line 159
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 165
    :cond_6
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 167
    iget-boolean v1, v1, Lcom/smartdigimkt/n3/l;->l:Z

    .line 169
    if-eqz v1, :cond_7

    .line 171
    move-object v1, v5

    .line 172
    goto :goto_0

    .line 173
    :cond_7
    move-object v1, v6

    .line 174
    :goto_0
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 176
    :cond_8
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 178
    iget-boolean v2, v1, Lcom/smartdigimkt/n3/l;->n:Z

    .line 180
    if-eqz v2, :cond_e

    .line 182
    iget-boolean v2, v1, Lcom/smartdigimkt/n3/l;->o:Z

    .line 184
    if-eqz v2, :cond_9

    .line 186
    move-object v2, v5

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    move-object v2, v6

    .line 189
    :goto_1
    iput-object v2, v0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 191
    iget v2, v1, Lcom/smartdigimkt/n3/l;->p:I

    .line 193
    const/4 v7, 0x7

    .line 194
    if-eq v2, v7, :cond_b

    .line 196
    const/16 v7, 0x8

    .line 198
    if-ne v2, v7, :cond_a

    .line 200
    goto :goto_2

    .line 201
    :cond_a
    move-object v5, v6

    .line 202
    :cond_b
    :goto_2
    iput-object v5, v0, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 204
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->q:Lcom/smartdigimkt/b3/k;

    .line 206
    invoke-static {v1}, Lcom/smartdigimkt/n3/n;->b(Lcom/smartdigimkt/b3/k;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_c

    .line 216
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 218
    :cond_c
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 220
    iget-object v1, v1, Lcom/smartdigimkt/n3/l;->q:Lcom/smartdigimkt/b3/k;

    .line 222
    if-eqz v1, :cond_d

    .line 224
    iget v1, v1, Lcom/smartdigimkt/b3/k;->k:I

    .line 226
    goto :goto_3

    .line 227
    :cond_d
    const/4 v1, -0x1

    .line 228
    :goto_3
    const/4 v2, 0x1

    .line 229
    if-lt v1, v2, :cond_e

    .line 231
    const/4 v2, 0x4

    .line 232
    if-gt v1, v2, :cond_e

    .line 234
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 240
    :cond_e
    iget-object v1, p0, Lcom/smartdigimkt/n3/i;->a:Lcom/smartdigimkt/n3/l;

    .line 242
    iget-wide v1, v1, Lcom/smartdigimkt/n3/l;->m:J

    .line 244
    cmp-long v3, v1, v3

    .line 246
    if-ltz v3, :cond_f

    .line 248
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 254
    :cond_f
    iget-object p0, p0, Lcom/smartdigimkt/n3/i;->c:Ljava/lang/String;

    .line 256
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 258
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    :catchall_0
    return-void
.end method
