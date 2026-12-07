.class final Lcom/anythink/core/common/f$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/e/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/n;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/core/common/h/as;

.field final synthetic d:Lcom/anythink/core/e/l;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/f$3;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/f$3;->d:Lcom/anythink/core/e/l;

    .line 11
    iput-object p6, p0, Lcom/anythink/core/common/f$3;->e:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f$3;Lcom/anythink/core/e/l;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 6
    invoke-static {v0, p1}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ap()I

    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    goto/16 :goto_8

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/anythink/core/common/f$3;->b:Ljava/lang/String;

    .line 28
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    const-string v2, "3003"

    .line 36
    const-string v3, ""

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    const-string v5, "Format corresponding to API: "

    .line 42
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    iget-object v5, p0, Lcom/anythink/core/common/f$3;->b:Ljava/lang/String;

    .line 47
    invoke-static {v5}, Lcom/anythink/core/common/u/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v5, ", Format corresponding to placement strategy: "

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ap()I

    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, v3, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 84
    iget-object v3, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 86
    invoke-virtual {v2, v3, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/as;Lcom/anythink/core/api/AdError;)V

    .line 89
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 91
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/n;->b(Z)V

    .line 94
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 96
    invoke-static {v2, p1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;)V

    .line 99
    iget-object p0, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 101
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->d:Z

    .line 103
    monitor-exit v1

    .line 104
    return-void

    .line 105
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->d:Lcom/anythink/core/e/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const/4 v3, 0x1

    .line 108
    if-nez v2, :cond_2

    .line 110
    if-eqz p1, :cond_2

    .line 112
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 114
    iget-object v4, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 116
    invoke-virtual {v2, p1, v4}, Lcom/anythink/core/common/f;->c(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    :try_end_1
    .catch Lcom/anythink/core/common/h/m; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_4

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 128
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 130
    iget-object p0, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 132
    invoke-static {v0, v3, v2, p1, p0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 135
    monitor-exit v1

    .line 136
    goto :goto_3

    .line 137
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 139
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 141
    iget-object p0, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 143
    invoke-static {v0, v3, v2, p1, p0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 146
    monitor-exit v1

    .line 147
    :goto_3
    return-void

    .line 148
    :cond_2
    :goto_4
    if-eqz p1, :cond_4

    .line 150
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 152
    if-eqz v2, :cond_4

    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 157
    move-result-wide v4

    .line 158
    invoke-virtual {v2, v4, v5}, Lcom/anythink/core/common/h/n;->j(J)V

    .line 161
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bJ()Z

    .line 164
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    iget-object v4, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 167
    if-eqz v2, :cond_3

    .line 169
    const/4 v2, 0x2

    .line 170
    :try_start_3
    invoke-virtual {v4, v2}, Lcom/anythink/core/common/h/n;->a(I)V

    .line 173
    goto :goto_5

    .line 174
    :cond_3
    invoke-virtual {v4, v3}, Lcom/anythink/core/common/h/n;->a(I)V

    .line 177
    :cond_4
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    const-wide/16 v1, 0x0

    .line 180
    if-eqz p1, :cond_5

    .line 182
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bH()J

    .line 185
    move-result-wide v3

    .line 186
    goto :goto_6

    .line 187
    :cond_5
    move-wide v3, v1

    .line 188
    :goto_6
    if-eqz p1, :cond_6

    .line 190
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bI()I

    .line 193
    move-result v0

    .line 194
    :cond_6
    iget-object v5, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 196
    iget-object v5, v5, Lcom/anythink/core/common/h/as;->m:Lcom/anythink/core/common/h/h;

    .line 198
    if-eqz v5, :cond_8

    .line 200
    if-eqz p1, :cond_7

    .line 202
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bJ()Z

    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_7

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    move-wide v1, v3

    .line 210
    :goto_7
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/h;->e(J)V

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    move-result-wide v1

    .line 217
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/h;->f(J)V

    .line 220
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/h;->a(I)V

    .line 223
    :cond_8
    iget-object v6, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 225
    iget-object v7, v6, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 227
    iget-object v8, v6, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 229
    iget-object v9, p0, Lcom/anythink/core/common/f$3;->e:Ljava/lang/String;

    .line 231
    iget-object v11, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 233
    iget-object v12, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 235
    move-object v10, p1

    .line 236
    invoke-static/range {v6 .. v12}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/as;)V

    .line 239
    return-void

    .line 240
    :goto_8
    monitor-exit v1

    .line 241
    throw p0
.end method

.method private c(Lcom/anythink/core/e/l;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 6
    invoke-static {v0, p1}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ap()I

    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    goto/16 :goto_8

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/anythink/core/common/f$3;->b:Ljava/lang/String;

    .line 28
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    const-string v2, "3003"

    .line 36
    const-string v3, ""

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    const-string v5, "Format corresponding to API: "

    .line 42
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    iget-object v5, p0, Lcom/anythink/core/common/f$3;->b:Ljava/lang/String;

    .line 47
    invoke-static {v5}, Lcom/anythink/core/common/u/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v5, ", Format corresponding to placement strategy: "

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ap()I

    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, v3, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 84
    iget-object v3, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 86
    invoke-virtual {v2, v3, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/as;Lcom/anythink/core/api/AdError;)V

    .line 89
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 91
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/h/n;->b(Z)V

    .line 94
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 96
    invoke-static {v2, p1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;)V

    .line 99
    iget-object p0, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 101
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->d:Z

    .line 103
    monitor-exit v1

    .line 104
    return-void

    .line 105
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->d:Lcom/anythink/core/e/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const/4 v3, 0x1

    .line 108
    if-nez v2, :cond_2

    .line 110
    if-eqz p1, :cond_2

    .line 112
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 114
    iget-object v4, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 116
    invoke-virtual {v2, p1, v4}, Lcom/anythink/core/common/f;->c(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    :try_end_1
    .catch Lcom/anythink/core/common/h/m; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_4

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 128
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 130
    iget-object p0, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 132
    invoke-static {v0, v3, v2, p1, p0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 135
    monitor-exit v1

    .line 136
    goto :goto_3

    .line 137
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 139
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 141
    iget-object p0, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 143
    invoke-static {v0, v3, v2, p1, p0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 146
    monitor-exit v1

    .line 147
    :goto_3
    return-void

    .line 148
    :cond_2
    :goto_4
    if-eqz p1, :cond_4

    .line 150
    iget-object v2, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 152
    if-eqz v2, :cond_4

    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 157
    move-result-wide v4

    .line 158
    invoke-virtual {v2, v4, v5}, Lcom/anythink/core/common/h/n;->j(J)V

    .line 161
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bJ()Z

    .line 164
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    iget-object v4, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 167
    if-eqz v2, :cond_3

    .line 169
    const/4 v2, 0x2

    .line 170
    :try_start_3
    invoke-virtual {v4, v2}, Lcom/anythink/core/common/h/n;->a(I)V

    .line 173
    goto :goto_5

    .line 174
    :cond_3
    invoke-virtual {v4, v3}, Lcom/anythink/core/common/h/n;->a(I)V

    .line 177
    :cond_4
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    const-wide/16 v1, 0x0

    .line 180
    if-eqz p1, :cond_5

    .line 182
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bH()J

    .line 185
    move-result-wide v3

    .line 186
    goto :goto_6

    .line 187
    :cond_5
    move-wide v3, v1

    .line 188
    :goto_6
    if-eqz p1, :cond_6

    .line 190
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bI()I

    .line 193
    move-result v0

    .line 194
    :cond_6
    iget-object v5, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 196
    iget-object v5, v5, Lcom/anythink/core/common/h/as;->m:Lcom/anythink/core/common/h/h;

    .line 198
    if-eqz v5, :cond_8

    .line 200
    if-eqz p1, :cond_7

    .line 202
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bJ()Z

    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_7

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    move-wide v1, v3

    .line 210
    :goto_7
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/h;->e(J)V

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    move-result-wide v1

    .line 217
    invoke-virtual {v5, v1, v2}, Lcom/anythink/core/common/h/h;->f(J)V

    .line 220
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/h;->a(I)V

    .line 223
    :cond_8
    iget-object v6, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    .line 225
    iget-object v7, v6, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 227
    iget-object v8, v6, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 229
    iget-object v9, p0, Lcom/anythink/core/common/f$3;->e:Ljava/lang/String;

    .line 231
    iget-object v11, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 233
    iget-object v12, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    .line 235
    move-object v10, p1

    .line 236
    invoke-static/range {v6 .. v12}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/as;)V

    .line 239
    return-void

    .line 240
    :goto_8
    monitor-exit v1

    .line 241
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 256
    iget-object p0, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    if-eqz p0, :cond_0

    .line 257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->h(J)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 7

    .line 243
    sget-object v0, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    iget-object v1, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/f$3;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/anythink/core/common/u/o;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v3

    .line 244
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 245
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 246
    const-string v5, "action"

    sget-object v6, Lcom/anythink/core/common/d/i$s;->E:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    const-string v5, "result"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    const-string v5, "placementId"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    const-string v1, "adtype"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    const-string v1, "errorMsg"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    const-string v1, "anythink_network"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    :catchall_0
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9991"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 253
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "3001"

    invoke-static {v1, v0, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    .line 254
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 255
    iget-object v0, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    iget-object v1, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    iget-object p0, p0, Lcom/anythink/core/common/f$3;->c:Lcom/anythink/core/common/h/as;

    invoke-static {v0, v1, p1, p0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/as;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/e/l;)V
    .locals 4

    .line 242
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->ax:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/f$3$1;

    invoke-direct {v3, p0, p1}, Lcom/anythink/core/common/f$3$1;-><init>(Lcom/anythink/core/common/f$3;Lcom/anythink/core/e/l;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/f$3;->a:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->i(J)V

    .line 12
    :cond_0
    return-void
.end method

.method public final b(Lcom/anythink/core/e/l;)V
    .locals 0

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/e/e;->bg()Z

    move-result p1

    if-nez p1, :cond_0

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/f$3;->f:Lcom/anythink/core/common/f;

    invoke-static {p0}, Lcom/anythink/core/common/f;->e(Lcom/anythink/core/common/f;)V

    :cond_0
    return-void
.end method
