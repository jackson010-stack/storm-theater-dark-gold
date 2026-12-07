.class public final Lcom/smartdigimkt/d0/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smartdigimkt/b3/e;

.field public final c:Lcom/smartdigimkt/l3/b;

.field public final d:J

.field public e:Lcom/smartdigimkt/l3/a;

.field public f:J

.field public final g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;Lcom/smartdigimkt/a3/a;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/d0/y;->f:J

    .line 8
    const/4 p4, 0x0

    .line 9
    iput-boolean p4, p0, Lcom/smartdigimkt/d0/y;->h:Z

    .line 11
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-direct {v2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    iget-object p4, p1, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/smartdigimkt/d0/y;->a:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/smartdigimkt/d0/y;->b:Lcom/smartdigimkt/b3/e;

    .line 22
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p4}, Lcom/smartdigimkt/t2/z;->a(Ljava/lang/String;)I

    .line 29
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/c;->e()I

    .line 32
    instance-of v2, p1, Lcom/smartdigimkt/b3/l;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Lcom/smartdigimkt/b3/l;

    .line 39
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/l3/d;->a()Lcom/smartdigimkt/l3/d;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 53
    move-object v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v3, v2, Lcom/smartdigimkt/l3/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    invoke-virtual {v3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/smartdigimkt/l3/b;

    .line 63
    if-eqz v3, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v3, Lcom/smartdigimkt/l3/b;

    .line 68
    invoke-direct {v3, p4}, Lcom/smartdigimkt/l3/b;-><init>(Ljava/lang/String;)V

    .line 71
    iget-object v2, v2, Lcom/smartdigimkt/l3/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    invoke-virtual {v2, p4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Lcom/smartdigimkt/l3/b;

    .line 79
    if-eqz p4, :cond_3

    .line 81
    move-object v3, p4

    .line 82
    :cond_3
    :goto_0
    iput-object v3, p0, Lcom/smartdigimkt/d0/y;->c:Lcom/smartdigimkt/l3/b;

    .line 84
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance p4, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    iget-object v2, p3, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 98
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, "_ "

    .line 103
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-object v2, p3, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 108
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p4

    .line 115
    iput-object p4, p0, Lcom/smartdigimkt/d0/y;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    iput-object v4, p0, Lcom/smartdigimkt/d0/y;->g:Ljava/lang/String;

    .line 120
    :goto_1
    iget-object p4, p0, Lcom/smartdigimkt/d0/y;->c:Lcom/smartdigimkt/l3/b;

    .line 122
    iget-object v2, p0, Lcom/smartdigimkt/d0/y;->g:Ljava/lang/String;

    .line 124
    const-string v3, "video"

    .line 126
    iput-object v2, p4, Lcom/smartdigimkt/k3/d;->i:Ljava/lang/String;

    .line 128
    iput-object v3, p4, Lcom/smartdigimkt/k3/d;->j:Ljava/lang/String;

    .line 130
    iput-wide v0, p0, Lcom/smartdigimkt/d0/y;->d:J

    .line 132
    iget p4, p2, Lcom/smartdigimkt/b3/e;->a:I

    .line 134
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    move-result-object p4

    .line 138
    const-string v2, "4"

    .line 140
    invoke-static {p4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    move-result p4

    .line 144
    if-eqz p4, :cond_4

    .line 146
    iget p4, p2, Lcom/smartdigimkt/b3/e;->E0:I

    .line 148
    const/4 v2, 0x1

    .line 149
    if-eq p4, v2, :cond_4

    .line 151
    iget p4, p2, Lcom/smartdigimkt/b3/e;->S:I

    .line 153
    if-lez p4, :cond_4

    .line 155
    iget-wide v0, p2, Lcom/smartdigimkt/b3/e;->l:J

    .line 157
    iput-wide v0, p0, Lcom/smartdigimkt/d0/y;->d:J

    .line 159
    :cond_4
    move-wide v6, v0

    .line 160
    iget v5, p2, Lcom/smartdigimkt/b3/e;->V:I

    .line 162
    iget-object p2, p0, Lcom/smartdigimkt/d0/y;->c:Lcom/smartdigimkt/l3/b;

    .line 164
    new-instance v2, Lcom/smartdigimkt/l3/c;

    .line 166
    iget-object p4, p0, Lcom/smartdigimkt/d0/y;->b:Lcom/smartdigimkt/b3/e;

    .line 168
    iget v3, p4, Lcom/smartdigimkt/b3/e;->S:I

    .line 170
    iget v4, p4, Lcom/smartdigimkt/b3/e;->U:I

    .line 172
    invoke-direct/range {v2 .. v7}, Lcom/smartdigimkt/l3/c;-><init>(IIIJ)V

    .line 175
    invoke-virtual {p2, v2}, Lcom/smartdigimkt/l3/b;->a(Lcom/smartdigimkt/l3/c;)V

    .line 178
    iget-object p2, p0, Lcom/smartdigimkt/d0/y;->c:Lcom/smartdigimkt/l3/b;

    .line 180
    new-instance p4, Lcom/smartdigimkt/d0/w;

    .line 182
    invoke-direct {p4, p0, p1, p3}, Lcom/smartdigimkt/d0/w;-><init>(Lcom/smartdigimkt/d0/y;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 185
    monitor-enter p2

    .line 186
    :try_start_1
    iget-object p3, p2, Lcom/smartdigimkt/l3/b;->l:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 191
    move-result p3

    .line 192
    if-nez p3, :cond_5

    .line 194
    iget-object p3, p2, Lcom/smartdigimkt/l3/b;->l:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    goto :goto_2

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    :goto_2
    monitor-exit p2

    .line 204
    iget-object p2, p0, Lcom/smartdigimkt/d0/y;->c:Lcom/smartdigimkt/l3/b;

    .line 206
    new-instance p3, Lcom/smartdigimkt/d0/x;

    .line 208
    invoke-direct {p3, p0, p1}, Lcom/smartdigimkt/d0/x;-><init>(Lcom/smartdigimkt/d0/y;Lcom/smartdigimkt/b3/c;)V

    .line 211
    iput-object p3, p2, Lcom/smartdigimkt/l3/b;->m:Lcom/smartdigimkt/d0/x;

    .line 213
    return-void

    .line 214
    :goto_3
    monitor-exit p2

    .line 215
    throw p0
.end method

.method public static a(Lcom/smartdigimkt/d0/y;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/d0/y;->h:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/smartdigimkt/d0/y;->h:Z

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/d0/y;->g:Ljava/lang/String;

    .line 14
    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/smartdigimkt/d0/y;->g:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 39
    move-object v0, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, v0, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/smartdigimkt/b3/k;

    .line 49
    :goto_0
    if-nez v0, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v1

    .line 56
    iget-wide v4, p0, Lcom/smartdigimkt/d0/y;->f:J

    .line 58
    sub-long/2addr v1, v4

    .line 59
    const-wide/16 v4, 0x0

    .line 61
    cmp-long v6, v1, v4

    .line 63
    if-gez v6, :cond_4

    .line 65
    move-wide v1, v4

    .line 66
    :cond_4
    new-instance v6, Lcom/smartdigimkt/b3/j;

    .line 68
    invoke-direct {v6}, Lcom/smartdigimkt/b3/j;-><init>()V

    .line 71
    const-string v7, "video"

    .line 73
    iput-object v7, v6, Lcom/smartdigimkt/b3/j;->a:Ljava/lang/String;

    .line 75
    iput-wide v1, v6, Lcom/smartdigimkt/b3/j;->b:J

    .line 77
    iput-wide v4, v6, Lcom/smartdigimkt/b3/j;->c:J

    .line 79
    cmp-long v1, p1, v4

    .line 81
    if-lez v1, :cond_5

    .line 83
    const-wide/16 v1, 0x400

    .line 85
    div-long v4, p1, v1

    .line 87
    :cond_5
    iput-wide v4, v6, Lcom/smartdigimkt/b3/j;->d:J

    .line 89
    iget-object p1, v0, Lcom/smartdigimkt/b3/k;->l:Ljava/util/List;

    .line 91
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object p0, p0, Lcom/smartdigimkt/d0/y;->c:Lcom/smartdigimkt/l3/b;

    .line 96
    iput-object v3, p0, Lcom/smartdigimkt/k3/d;->i:Ljava/lang/String;

    .line 98
    iput-object v3, p0, Lcom/smartdigimkt/k3/d;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :catchall_0
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smartdigimkt/d0/y;->f:J

    .line 102
    iget-object p0, p0, Lcom/smartdigimkt/d0/y;->c:Lcom/smartdigimkt/l3/b;

    monitor-enter p0

    .line 103
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/l3/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/smartdigimkt/l3/b;->f()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 105
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/l3/b;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/smartdigimkt/l3/b;->v:Z

    if-eqz v0, :cond_1

    .line 106
    iput-boolean v1, p0, Lcom/smartdigimkt/l3/b;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 108
    :goto_1
    monitor-exit p0

    throw v0
.end method
