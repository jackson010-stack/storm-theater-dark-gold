.class public final Lcom/smartdigimkt/x4/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/o4/n;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Lcom/smartdigimkt/h3/b;

.field public final synthetic c:Lcom/smartdigimkt/p4/e;

.field public final synthetic d:Lcom/smartdigimkt/x4/d0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/d0;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/p4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/b0;->d:Lcom/smartdigimkt/x4/d0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x4/b0;->b:Lcom/smartdigimkt/h3/b;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/x4/b0;->c:Lcom/smartdigimkt/p4/e;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 109
    return-void
.end method

.method public final a(Lcom/smartdigimkt/p4/e;)V
    .locals 0

    .line 108
    return-void
.end method

.method public final a(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/b0;->b:Lcom/smartdigimkt/h3/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "strategy"

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 12
    const-string v1, "10006"

    .line 14
    if-eqz p1, :cond_2

    .line 16
    iget-object v2, v0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 18
    iget v0, v0, Lcom/smartdigimkt/v4/a;->c:I

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lcom/smartdigimkt/r4/w;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/smartdigimkt/sdk/api/SDMSDK;->isNetworkLogDebug()Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    sget-object v4, Lcom/smartdigimkt/r4/w;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    if-eqz v4, :cond_1

    .line 48
    new-instance v5, Lcom/smartdigimkt/r4/t;

    .line 50
    invoke-direct {v5, v2, v0, v3}, Lcom/smartdigimkt/r4/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 58
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string p1, ""

    .line 72
    invoke-static {v1, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 79
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    move-result-wide v0

    .line 85
    iget-object p1, p1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 87
    if-eqz p1, :cond_3

    .line 89
    iput-wide v0, p1, Lcom/smartdigimkt/w4/a;->c:J

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 93
    iget-object p1, p1, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 95
    iget-object v0, p0, Lcom/smartdigimkt/x4/b0;->c:Lcom/smartdigimkt/p4/e;

    .line 97
    invoke-static {p1, v0}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/p4/e;)V

    .line 100
    iget-object p1, p0, Lcom/smartdigimkt/x4/b0;->d:Lcom/smartdigimkt/x4/d0;

    .line 102
    iget-object p0, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 104
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    .line 107
    return-void
.end method

.method public final b()V
    .locals 0

    .line 205
    return-void
.end method

.method public final b(Lcom/smartdigimkt/p4/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/b0;->d:Lcom/smartdigimkt/x4/d0;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v0, "10006"

    .line 10
    if-nez p1, :cond_0

    .line 12
    const-string v1, "The placeStrategy is null."

    .line 14
    invoke-static {v0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/p4/e;->a()Lcom/smartdigimkt/p4/g;

    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    const-string v3, "The placeStrategy does not has ADX ad source."

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v3, ""

    .line 30
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 36
    iget v4, v1, Lcom/smartdigimkt/v4/a;->c:I

    .line 38
    iget v5, p1, Lcom/smartdigimkt/p4/e;->m:I

    .line 40
    if-eq v4, v5, :cond_2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    const-string v6, "Format corresponding to API: "

    .line 46
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v4, ", Format corresponding to placement strategy: "

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 86
    iget v4, p1, Lcom/smartdigimkt/p4/e;->j:I

    .line 88
    const/4 v5, 0x1

    .line 89
    if-ne v4, v5, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string v3, "Placement Ads switch is close."

    .line 94
    :cond_4
    :goto_1
    iput-object v2, v1, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 96
    iput-object p1, v1, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 98
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 104
    invoke-static {v0, v3}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 v0, 0x0

    .line 110
    :goto_2
    iget-object v1, p0, Lcom/smartdigimkt/x4/b0;->b:Lcom/smartdigimkt/h3/b;

    .line 112
    if-eqz v1, :cond_6

    .line 114
    const-string v2, "strategy"

    .line 116
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 119
    :cond_6
    iget-object v1, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 121
    if-eqz v0, :cond_7

    .line 123
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 126
    iget-object p1, p0, Lcom/smartdigimkt/x4/b0;->d:Lcom/smartdigimkt/x4/d0;

    .line 128
    iget-object p0, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 130
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    .line 133
    return-void

    .line 134
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    move-result-wide v2

    .line 138
    iget-object v0, v1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 140
    if-eqz v0, :cond_8

    .line 142
    iput-wide v2, v0, Lcom/smartdigimkt/w4/a;->c:J

    .line 144
    :cond_8
    iget-object v0, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 146
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 148
    invoke-static {v0, p1}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/p4/e;)V

    .line 151
    iget-object v0, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 153
    iget-boolean v0, v0, Lcom/smartdigimkt/v4/a;->z:Z

    .line 155
    if-eqz v0, :cond_a

    .line 157
    new-instance v0, Lcom/smartdigimkt/x4/x;

    .line 159
    invoke-direct {v0}, Lcom/smartdigimkt/x4/x;-><init>()V

    .line 162
    iget-object v1, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 164
    invoke-static {v1}, Lcom/smartdigimkt/x4/x;->f(Lcom/smartdigimkt/v4/a;)V

    .line 167
    if-eqz p1, :cond_9

    .line 169
    iget-wide v2, p1, Lcom/smartdigimkt/p4/e;->k:J

    .line 171
    const-wide/16 v4, 0x0

    .line 173
    cmp-long p1, v2, v4

    .line 175
    if-lez p1, :cond_9

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    const-wide/32 v2, 0xea60

    .line 181
    :goto_3
    new-instance p1, Lcom/smartdigimkt/x4/v;

    .line 183
    invoke-direct {p1, v0, v1}, Lcom/smartdigimkt/x4/v;-><init>(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;)V

    .line 186
    iput-object p1, v1, Lcom/smartdigimkt/v4/a;->l:Lcom/smartdigimkt/m3/b;

    .line 188
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 194
    invoke-virtual {v0, p1, v2, v3}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 197
    :cond_a
    iget-object p1, p0, Lcom/smartdigimkt/x4/b0;->d:Lcom/smartdigimkt/x4/d0;

    .line 199
    iget-object p0, p0, Lcom/smartdigimkt/x4/b0;->a:Lcom/smartdigimkt/v4/a;

    .line 201
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    .line 204
    return-void
.end method
