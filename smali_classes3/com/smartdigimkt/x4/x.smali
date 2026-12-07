.class public final Lcom/smartdigimkt/x4/x;
.super Lcom/smartdigimkt/v4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/v4/c;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/x4/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/x4/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    return-void
.end method

.method public static a()Lcom/smartdigimkt/p4/g;
    .locals 2

    .line 94
    new-instance v0, Lcom/smartdigimkt/p4/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/smartdigimkt/p4/g;-><init>(I)V

    const/16 v1, 0x42

    .line 95
    iput v1, v0, Lcom/smartdigimkt/p4/g;->b:I

    const/4 v1, 0x1

    .line 96
    iput v1, v0, Lcom/smartdigimkt/p4/g;->n:I

    .line 97
    const-string v1, ""

    .line 98
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 99
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 100
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V
    .locals 10

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x42

    .line 82
    iput v1, v0, Lcom/smartdigimkt/f3/a;->P:I

    .line 83
    iget-object v1, p1, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 84
    iput-object v1, v0, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 85
    iget-object v0, p1, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    if-nez v0, :cond_2

    .line 86
    iget-object v0, p0, Lcom/smartdigimkt/v4/a;->t:Lcom/smartdigimkt/z3/a;

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0

    .line 88
    :goto_1
    new-instance v1, Lcom/smartdigimkt/d3/c;

    const-string v7, ""

    const-string v8, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, ""

    const-string v6, ""

    invoke-direct/range {v1 .. v9}, Lcom/smartdigimkt/d3/c;-><init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iput-object v1, p1, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    move-object v0, v1

    .line 90
    :cond_2
    iget-boolean v1, v0, Lcom/smartdigimkt/d3/a;->a:Z

    .line 91
    invoke-virtual {p1, v0, p2, v1}, Lcom/smartdigimkt/p4/g;->a(Lcom/smartdigimkt/d3/c;II)V

    .line 92
    new-instance p2, Lcom/smartdigimkt/x4/h;

    invoke-direct {p2}, Lcom/smartdigimkt/x4/h;-><init>()V

    .line 93
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/x4/f;

    invoke-direct {v1, p2, p0, p1}, Lcom/smartdigimkt/x4/f;-><init>(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/z3/a;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v1, "bidToken"

    .line 19
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    const-string v2, "bid"

    .line 25
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v1, :cond_2

    .line 31
    if-nez v3, :cond_2

    .line 33
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->b(Ljava/lang/String;)V

    .line 36
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->l:Lcom/smartdigimkt/m3/b;

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 47
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v0

    .line 51
    iget-object v2, p1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 53
    if-eqz v2, :cond_4

    .line 55
    iput-wide v0, v2, Lcom/smartdigimkt/w4/a;->c:J

    .line 57
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/smartdigimkt/v4/a;->a(J)V

    .line 64
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 67
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 70
    invoke-static {}, Lcom/smartdigimkt/x4/x;->a()Lcom/smartdigimkt/p4/g;

    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V

    .line 77
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 80
    return-void
.end method

.method public static f(Lcom/smartdigimkt/v4/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->l:Lcom/smartdigimkt/m3/b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/smartdigimkt/v4/a;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/smartdigimkt/v4/a;->a()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Lcom/smartdigimkt/x4/t;

    .line 11
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/x4/t;-><init>(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;)V

    .line 14
    iput-object v0, p1, Lcom/smartdigimkt/v4/a;->l:Lcom/smartdigimkt/m3/b;

    .line 16
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 19
    move-result-object v4

    .line 20
    const-wide/32 v5, 0xea60

    .line 23
    iget-object v4, v4, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 25
    invoke-virtual {v4, v0, v5, v6}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 28
    iget-object v4, p1, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 30
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 40
    invoke-static {v0}, Lcom/smartdigimkt/r4/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 46
    :cond_1
    iget-object v3, p1, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v5

    .line 52
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iput-wide v5, v0, Lcom/smartdigimkt/w4/a;->b:J

    .line 58
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    move-result-wide v5

    .line 62
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 64
    if-eqz v0, :cond_3

    .line 66
    iput-wide v5, v0, Lcom/smartdigimkt/w4/a;->d:J

    .line 68
    :cond_3
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 70
    if-nez v0, :cond_4

    .line 72
    invoke-static {p1}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/v4/a;)Lcom/smartdigimkt/f3/a;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p1, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 78
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 85
    move-result-object v5

    .line 86
    iget v0, p1, Lcom/smartdigimkt/v4/a;->A:I

    .line 88
    const/4 v6, 0x2

    .line 89
    const/4 v7, 0x0

    .line 90
    if-ne v0, v6, :cond_5

    .line 92
    move v6, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move v6, v7

    .line 95
    :goto_0
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 97
    if-eqz v0, :cond_6

    .line 99
    const-string v1, "bidToken"

    .line 101
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 104
    :cond_6
    new-instance v13, Lcom/smartdigimkt/a3/a;

    .line 106
    invoke-direct {v13}, Lcom/smartdigimkt/a3/a;-><init>()V

    .line 109
    iput-object v3, v13, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 111
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 113
    iput-object v0, v13, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 115
    iget v0, p1, Lcom/smartdigimkt/v4/a;->c:I

    .line 117
    iput v0, v13, Lcom/smartdigimkt/a3/a;->c:I

    .line 119
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 121
    iput-object v0, v13, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 123
    invoke-static {}, Lcom/smartdigimkt/s3/m;->a()Lcom/smartdigimkt/s3/m;

    .line 126
    move-result-object v9

    .line 127
    new-instance v12, Ljava/util/HashMap;

    .line 129
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 132
    new-instance v0, Lcom/smartdigimkt/x4/q;

    .line 134
    move-object v1, p0

    .line 135
    move-object v2, p1

    .line 136
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/x4/q;-><init>(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/p4/e;Z)V

    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v11, v13, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 144
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 147
    move-result-object v1

    .line 148
    new-instance v8, Lcom/smartdigimkt/s3/l;

    .line 150
    move-object v10, v0

    .line 151
    invoke-direct/range {v8 .. v13}, Lcom/smartdigimkt/s3/l;-><init>(Lcom/smartdigimkt/s3/m;Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;Lcom/smartdigimkt/h3/b;Ljava/util/Map;Lcom/smartdigimkt/a3/a;)V

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 170
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 173
    move-result-object v0

    .line 174
    new-instance v2, Lcom/smartdigimkt/x/e;

    .line 176
    invoke-direct {v2, v1, v8}, Lcom/smartdigimkt/x/e;-><init>(Lcom/smartdigimkt/x/j;Lcom/smartdigimkt/s3/l;)V

    .line 179
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-virtual {v1, v8}, Lcom/smartdigimkt/x/j;->a(Lcom/smartdigimkt/x/i;)V

    .line 186
    :goto_1
    return v7
.end method

.method public final g(Lcom/smartdigimkt/v4/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p1, Lcom/smartdigimkt/v4/a;->z:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/x4/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->r:Lcom/smartdigimkt/d3/c;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->newInternalLossInfo(I)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p1, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 39
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/f3/a;)V

    .line 42
    :cond_2
    const-string v0, "10005"

    .line 44
    const-string v1, ""

    .line 46
    invoke-static {v0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 56
    return-void
.end method
