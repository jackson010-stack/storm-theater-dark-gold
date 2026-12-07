.class public final Lcom/smartdigimkt/x4/h;
.super Lcom/smartdigimkt/v4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lcom/smartdigimkt/x4/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/v4/c;-><init>()V

    .line 4
    const-string v0, "h"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/x4/h;->c:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/x4/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    iput-object v0, p0, Lcom/smartdigimkt/x4/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    return-void
.end method

.method public static a(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/x4/h;->f:Lcom/smartdigimkt/x4/g;

    .line 10
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/x4/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const-string v1, "bidToken"

    .line 30
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 33
    const-string v1, "bid"

    .line 35
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 38
    :cond_1
    const-string v0, "10008"

    .line 40
    invoke-static {v0, p3}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1, p3}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 47
    const-string p3, "fail"

    .line 49
    invoke-static {p3, p1}, Lcom/smartdigimkt/x4/h;->a(Ljava/lang/String;Lcom/smartdigimkt/v4/a;)V

    .line 52
    const/4 p3, -0x2

    .line 53
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/x4/h;->a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V

    .line 56
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    .line 59
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/smartdigimkt/v4/a;)V
    .locals 4

    .line 60
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    if-eqz v0, :cond_0

    .line 61
    iget-object v1, p1, Lcom/smartdigimkt/v4/a;->t:Lcom/smartdigimkt/z3/a;

    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->p:Ljava/lang/String;

    .line 64
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 65
    iget v1, p1, Lcom/smartdigimkt/v4/a;->c:I

    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 67
    iget-object p1, p1, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 68
    sget-object v2, Lcom/smartdigimkt/r4/w;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 69
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/api/SDMSDK;->isNetworkLogDebug()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/smartdigimkt/r4/w;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_1

    .line 70
    new-instance v3, Lcom/smartdigimkt/r4/s;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/smartdigimkt/r4/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/p4/g;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V
    .locals 10

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    .line 71
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->t:Lcom/smartdigimkt/z3/a;

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_1

    .line 73
    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/smartdigimkt/d3/c;

    const-string v7, ""

    const-string v8, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, ""

    const-string v6, ""

    invoke-direct/range {v1 .. v9}, Lcom/smartdigimkt/d3/c;-><init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p2, v1, p3, v0}, Lcom/smartdigimkt/p4/g;->a(Lcom/smartdigimkt/d3/c;II)V

    if-nez p1, :cond_2

    :goto_2
    return-void

    .line 75
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p3

    new-instance v0, Lcom/smartdigimkt/x4/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/smartdigimkt/x4/f;-><init>(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;)V

    invoke-virtual {p3, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/smartdigimkt/v4/a;)Z
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 3
    const-string v0, "start"

    .line 5
    invoke-static {v0, v2}, Lcom/smartdigimkt/x4/h;->a(Ljava/lang/String;Lcom/smartdigimkt/v4/a;)V

    .line 8
    invoke-virtual {v2}, Lcom/smartdigimkt/v4/a;->a()Z

    .line 11
    move-result v0

    .line 12
    const-string v1, "bid"

    .line 14
    const-string v3, "bidToken"

    .line 16
    if-nez v0, :cond_9

    .line 18
    iget-boolean v0, v2, Lcom/smartdigimkt/v4/a;->y:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto/16 :goto_1

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v4

    .line 28
    iget-object v0, v2, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iput-wide v4, v0, Lcom/smartdigimkt/w4/a;->d:J

    .line 34
    :cond_1
    iget-object v6, v2, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 36
    iget-object v7, v2, Lcom/smartdigimkt/v4/a;->n:Lcom/smartdigimkt/p4/e;

    .line 38
    const-string v0, "10008"

    .line 40
    const/4 v8, 0x0

    .line 41
    if-nez v7, :cond_3

    .line 43
    iget-object p0, v2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 45
    if-eqz p0, :cond_2

    .line 47
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 53
    :cond_2
    const-string p0, "The placeStrategy is null."

    .line 55
    invoke-static {v0, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 62
    return v8

    .line 63
    :cond_3
    iget-object v4, v2, Lcom/smartdigimkt/v4/a;->o:Lcom/smartdigimkt/p4/g;

    .line 65
    if-nez v4, :cond_5

    .line 67
    iget-object p0, v2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 69
    if-eqz p0, :cond_4

    .line 71
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 77
    :cond_4
    const-string p0, "The placeStrategy does not has ADX ad source"

    .line 79
    invoke-static {v0, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v2, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 86
    return v8

    .line 87
    :cond_5
    iget-wide v0, v7, Lcom/smartdigimkt/p4/e;->p:J

    .line 89
    const-wide/16 v9, 0x0

    .line 91
    cmp-long v5, v0, v9

    .line 93
    if-gez v5, :cond_6

    .line 95
    const-wide/16 v0, 0x2710

    .line 97
    :cond_6
    new-instance v5, Lcom/smartdigimkt/x4/g;

    .line 99
    new-instance v9, Lcom/smartdigimkt/x4/c;

    .line 101
    invoke-direct {v9, p0, v2, v4}, Lcom/smartdigimkt/x4/c;-><init>(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;)V

    .line 104
    invoke-direct {v5, v9}, Lcom/smartdigimkt/x4/g;-><init>(Lcom/smartdigimkt/x4/c;)V

    .line 107
    iput-object v5, p0, Lcom/smartdigimkt/x4/h;->f:Lcom/smartdigimkt/x4/g;

    .line 109
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 112
    move-result-object v5

    .line 113
    iget-object v9, p0, Lcom/smartdigimkt/x4/h;->f:Lcom/smartdigimkt/x4/g;

    .line 115
    iget-object v5, v5, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 117
    invoke-virtual {v5, v9, v0, v1}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-static {v6, v7, v4}, Lcom/smartdigimkt/a3/a;->a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lcom/smartdigimkt/p4/g;)Lcom/smartdigimkt/a3/a;

    .line 128
    move-result-object v14

    .line 129
    iget-object v0, v2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 131
    iput-object v0, v14, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 133
    if-eqz v0, :cond_7

    .line 135
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 138
    :cond_7
    invoke-static {}, Lcom/smartdigimkt/s3/m;->a()Lcom/smartdigimkt/s3/m;

    .line 141
    move-result-object v10

    .line 142
    iget-object v13, v4, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 144
    new-instance v11, Lcom/smartdigimkt/x4/e;

    .line 146
    move-object v1, p0

    .line 147
    move-object v3, v4

    .line 148
    move-object v4, v0

    .line 149
    move-object v0, v11

    .line 150
    invoke-direct/range {v0 .. v7}, Lcom/smartdigimkt/x4/e;-><init>(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;Lcom/smartdigimkt/h3/b;Ljava/util/ArrayList;Ljava/lang/String;Lcom/smartdigimkt/p4/e;)V

    .line 153
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-object v12, v14, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 158
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 161
    move-result-object p0

    .line 162
    new-instance v9, Lcom/smartdigimkt/s3/l;

    .line 164
    invoke-direct/range {v9 .. v14}, Lcom/smartdigimkt/s3/l;-><init>(Lcom/smartdigimkt/s3/m;Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;Lcom/smartdigimkt/h3/b;Ljava/util/Map;Lcom/smartdigimkt/a3/a;)V

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 183
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Lcom/smartdigimkt/x/e;

    .line 189
    invoke-direct {v1, p0, v9}, Lcom/smartdigimkt/x/e;-><init>(Lcom/smartdigimkt/x/j;Lcom/smartdigimkt/s3/l;)V

    .line 192
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 195
    goto :goto_0

    .line 196
    :cond_8
    invoke-virtual {p0, v9}, Lcom/smartdigimkt/x/j;->a(Lcom/smartdigimkt/x/i;)V

    .line 199
    :goto_0
    return v8

    .line 200
    :cond_9
    :goto_1
    iget-object p0, v2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 202
    if-eqz p0, :cond_a

    .line 204
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 210
    :cond_a
    const-string p0, "success"

    .line 212
    invoke-static {p0, v2}, Lcom/smartdigimkt/x4/h;->a(Ljava/lang/String;Lcom/smartdigimkt/v4/a;)V

    .line 215
    const/4 p0, 0x1

    .line 216
    return p0
.end method
