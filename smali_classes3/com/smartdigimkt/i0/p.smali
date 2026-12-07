.class public final Lcom/smartdigimkt/i0/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/smartdigimkt/v0/k;
.implements Lcom/smartdigimkt/v0/n;
.implements Lcom/smartdigimkt/i0/d;
.implements Lcom/smartdigimkt/i0/d0;


# instance fields
.field public A:Lcom/smartdigimkt/i0/o;

.field public B:J

.field public C:I

.field public final a:[Lcom/smartdigimkt/i0/a;

.field public final b:[Lcom/smartdigimkt/i0/a;

.field public final c:Lcom/smartdigimkt/x0/l;

.field public final d:Lcom/smartdigimkt/x0/m;

.field public final e:Lcom/smartdigimkt/i0/c;

.field public final f:Lcom/smartdigimkt/z0/q;

.field public final g:Landroid/os/HandlerThread;

.field public final h:Landroid/os/Handler;

.field public final i:Lcom/smartdigimkt/i0/h;

.field public final j:Lcom/smartdigimkt/i0/l0;

.field public final k:Lcom/smartdigimkt/i0/k0;

.field public final l:Lcom/smartdigimkt/i0/e;

.field public final m:Lcom/smartdigimkt/i0/n;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lcom/smartdigimkt/z0/c;

.field public final p:Lcom/smartdigimkt/i0/x;

.field public q:Lcom/smartdigimkt/i0/g0;

.field public r:Lcom/smartdigimkt/i0/z;

.field public s:Lcom/smartdigimkt/v0/j;

.field public t:[Lcom/smartdigimkt/i0/a;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>([Lcom/smartdigimkt/i0/a;Lcom/smartdigimkt/x0/g;Lcom/smartdigimkt/x0/m;Lcom/smartdigimkt/i0/c;ZLcom/smartdigimkt/i0/i;Lcom/smartdigimkt/i0/h;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/smartdigimkt/z0/c;->a:Lcom/smartdigimkt/z0/p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    .line 8
    iput-object p2, p0, Lcom/smartdigimkt/i0/p;->c:Lcom/smartdigimkt/x0/l;

    .line 10
    iput-object p3, p0, Lcom/smartdigimkt/i0/p;->d:Lcom/smartdigimkt/x0/m;

    .line 12
    iput-object p4, p0, Lcom/smartdigimkt/i0/p;->e:Lcom/smartdigimkt/i0/c;

    .line 14
    iput-boolean p5, p0, Lcom/smartdigimkt/i0/p;->v:Z

    .line 16
    const/4 p2, 0x0

    .line 17
    iput p2, p0, Lcom/smartdigimkt/i0/p;->x:I

    .line 19
    iput-boolean p2, p0, Lcom/smartdigimkt/i0/p;->y:Z

    .line 21
    iput-object p6, p0, Lcom/smartdigimkt/i0/p;->h:Landroid/os/Handler;

    .line 23
    iput-object p7, p0, Lcom/smartdigimkt/i0/p;->i:Lcom/smartdigimkt/i0/h;

    .line 25
    iput-object v0, p0, Lcom/smartdigimkt/i0/p;->o:Lcom/smartdigimkt/z0/c;

    .line 27
    new-instance p4, Lcom/smartdigimkt/i0/x;

    .line 29
    invoke-direct {p4}, Lcom/smartdigimkt/i0/x;-><init>()V

    .line 32
    iput-object p4, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 34
    sget-object p4, Lcom/smartdigimkt/i0/g0;->d:Lcom/smartdigimkt/i0/g0;

    .line 36
    iput-object p4, p0, Lcom/smartdigimkt/i0/p;->q:Lcom/smartdigimkt/i0/g0;

    .line 38
    new-instance p4, Lcom/smartdigimkt/i0/z;

    .line 40
    sget-object p5, Lcom/smartdigimkt/v0/k0;->d:Lcom/smartdigimkt/v0/k0;

    .line 42
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    invoke-direct {p4, p5, p6, p3}, Lcom/smartdigimkt/i0/z;-><init>(JLcom/smartdigimkt/x0/m;)V

    .line 50
    iput-object p4, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 52
    new-instance p3, Lcom/smartdigimkt/i0/n;

    .line 54
    invoke-direct {p3}, Lcom/smartdigimkt/i0/n;-><init>()V

    .line 57
    iput-object p3, p0, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    .line 59
    array-length p3, p1

    .line 60
    new-array p3, p3, [Lcom/smartdigimkt/i0/a;

    .line 62
    iput-object p3, p0, Lcom/smartdigimkt/i0/p;->b:[Lcom/smartdigimkt/i0/a;

    .line 64
    move p3, p2

    .line 65
    :goto_0
    array-length p4, p1

    .line 66
    if-ge p3, p4, :cond_0

    .line 68
    aget-object p4, p1, p3

    .line 70
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object p5, p0, Lcom/smartdigimkt/i0/p;->b:[Lcom/smartdigimkt/i0/a;

    .line 75
    aput-object p4, p5, p3

    .line 77
    add-int/lit8 p3, p3, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p1, Lcom/smartdigimkt/i0/e;

    .line 82
    invoke-direct {p1, p0}, Lcom/smartdigimkt/i0/e;-><init>(Lcom/smartdigimkt/i0/d;)V

    .line 85
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->n:Ljava/util/ArrayList;

    .line 94
    new-array p1, p2, [Lcom/smartdigimkt/i0/a;

    .line 96
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 98
    new-instance p1, Lcom/smartdigimkt/i0/l0;

    .line 100
    invoke-direct {p1}, Lcom/smartdigimkt/i0/l0;-><init>()V

    .line 103
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->j:Lcom/smartdigimkt/i0/l0;

    .line 105
    new-instance p1, Lcom/smartdigimkt/i0/k0;

    .line 107
    invoke-direct {p1}, Lcom/smartdigimkt/i0/k0;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    .line 112
    new-instance p1, Landroid/os/HandlerThread;

    .line 114
    const-string p2, "ExoPlayerImplInternal:Handler"

    .line 116
    const/16 p3, -0x10

    .line 118
    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 121
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->g:Landroid/os/HandlerThread;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 126
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1, p0}, Lcom/smartdigimkt/z0/p;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/smartdigimkt/z0/q;

    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 136
    return-void
.end method

.method public static a(Lcom/smartdigimkt/i0/e0;)V
    .locals 4

    .line 1298
    monitor-enter p0

    .line 1299
    monitor-exit p0

    const/4 v0, 0x1

    .line 1300
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/i0/e0;->a:Lcom/smartdigimkt/i0/a;

    .line 1301
    iget v2, p0, Lcom/smartdigimkt/i0/e0;->c:I

    .line 1302
    iget-object v3, p0, Lcom/smartdigimkt/i0/e0;->d:Ljava/lang/Object;

    .line 1303
    invoke-virtual {v1, v2, v3}, Lcom/smartdigimkt/i0/a;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1304
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i0/e0;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i0/e0;->a(Z)V

    .line 1305
    throw v1
.end method


# virtual methods
.method public final a(ILcom/smartdigimkt/i0/m0;Lcom/smartdigimkt/i0/m0;)I
    .locals 9

    .line 1464
    invoke-virtual {p2}, Lcom/smartdigimkt/i0/m0;->a()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p1

    move p1, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p1, v1, :cond_1

    .line 1465
    iget-object v5, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    iget-object v6, p0, Lcom/smartdigimkt/i0/p;->j:Lcom/smartdigimkt/i0/l0;

    iget v7, p0, Lcom/smartdigimkt/i0/p;->x:I

    iget-boolean v8, p0, Lcom/smartdigimkt/i0/p;->y:Z

    move-object v3, p2

    .line 1466
    invoke-virtual/range {v3 .. v8}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Lcom/smartdigimkt/i0/l0;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    .line 1467
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    const/4 p2, 0x1

    invoke-virtual {v3, v4, p1, p2}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object p1

    .line 1468
    iget-object p1, p1, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    .line 1469
    invoke-virtual {p3, p1}, Lcom/smartdigimkt/i0/m0;->a(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v2, v2, 0x1

    move-object p2, v3

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method public final a(Lcom/smartdigimkt/v0/m;JZ)J
    .locals 8

    .line 1202
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->j()V

    const/4 v0, 0x0

    .line 1203
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/p;->w:Z

    const/4 v1, 0x2

    .line 1204
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 1205
    iget-object v2, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1206
    iget-object v2, v2, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    .line 1207
    iget-object v4, v3, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-object v4, v4, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    invoke-virtual {p1, v4}, Lcom/smartdigimkt/v0/m;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lcom/smartdigimkt/i0/v;->b:Z

    if-eqz v4, :cond_1

    .line 1208
    iget-object v4, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v4, v4, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    iget-object v5, v3, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-object v5, v5, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    iget v5, v5, Lcom/smartdigimkt/v0/m;->a:I

    iget-object v6, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    .line 1209
    invoke-virtual {v4, v5, v6, v0}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 1210
    iget-object v4, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    invoke-virtual {v4, p2, p3}, Lcom/smartdigimkt/i0/k0;->a(J)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 1211
    iget-object v5, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    .line 1212
    iget-object v5, v5, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 1213
    iget-object v5, v5, Lcom/smartdigimkt/w0/b;->b:[J

    aget-wide v4, v5, v4

    .line 1214
    iget-object v6, v3, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-wide v6, v6, Lcom/smartdigimkt/i0/w;->c:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 1215
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {p1, v3}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;)Z

    goto :goto_1

    .line 1216
    :cond_1
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {v3}, Lcom/smartdigimkt/i0/x;->a()Lcom/smartdigimkt/i0/v;

    move-result-object v3

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v2, v3, :cond_3

    if-eqz p4, :cond_5

    .line 1217
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    array-length p4, p1

    move v2, v0

    :goto_2
    if-ge v2, p4, :cond_4

    aget-object v4, p1, v2

    .line 1218
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1219
    :cond_4
    new-array p1, v0, [Lcom/smartdigimkt/i0/a;

    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    const/4 v2, 0x0

    :cond_5
    if-eqz v3, :cond_7

    .line 1220
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/v;)V

    .line 1221
    iget-boolean p1, v3, Lcom/smartdigimkt/i0/v;->c:Z

    if-eqz p1, :cond_6

    .line 1222
    iget-object p1, v3, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    invoke-interface {p1, p2, p3}, Lcom/smartdigimkt/v0/l;->a(J)J

    move-result-wide p2

    .line 1223
    iget-object p1, v3, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    invoke-interface {p1, p2, p3}, Lcom/smartdigimkt/v0/l;->b(J)V

    .line 1224
    :cond_6
    invoke-virtual {p0, p2, p3}, Lcom/smartdigimkt/i0/p;->a(J)V

    .line 1225
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->c()V

    goto :goto_3

    .line 1226
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lcom/smartdigimkt/i0/x;->a(Z)V

    .line 1227
    invoke-virtual {p0, p2, p3}, Lcom/smartdigimkt/i0/p;->a(J)V

    .line 1228
    :goto_3
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 1229
    iget-object p0, p0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1230
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-wide p2
.end method

.method public final a(Lcom/smartdigimkt/i0/o;Z)Landroid/util/Pair;
    .locals 12

    .line 1470
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v1, v0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 1471
    iget-object v0, p1, Lcom/smartdigimkt/i0/o;->a:Lcom/smartdigimkt/i0/m0;

    .line 1472
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    .line 1473
    :cond_0
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v0

    .line 1474
    :goto_0
    :try_start_0
    iget-object v5, p0, Lcom/smartdigimkt/i0/p;->j:Lcom/smartdigimkt/i0/l0;

    iget-object v6, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    iget v7, p1, Lcom/smartdigimkt/i0/o;->b:I

    iget-wide v8, p1, Lcom/smartdigimkt/i0/o;->c:J

    const-wide/16 v10, 0x0

    .line 1475
    invoke-virtual/range {v4 .. v11}, Lcom/smartdigimkt/i0/m0;->a(Lcom/smartdigimkt/i0/l0;Lcom/smartdigimkt/i0/k0;IJJ)Landroid/util/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v4, :cond_2

    return-object p1

    .line 1476
    :cond_2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 1477
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v2, v5}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object v0

    .line 1478
    iget-object v0, v0, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    .line 1479
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/i0/m0;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    .line 1480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz p2, :cond_4

    .line 1481
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v4, v1}, Lcom/smartdigimkt/i0/p;->a(ILcom/smartdigimkt/i0/m0;Lcom/smartdigimkt/i0/m0;)I

    move-result p1

    if-eq p1, v2, :cond_4

    .line 1482
    iget-object p2, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    const/4 v0, 0x0

    .line 1483
    invoke-virtual {v1, p1, p2, v0}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object p1

    .line 1484
    iget v4, p1, Lcom/smartdigimkt/i0/k0;->b:I

    .line 1485
    iget-object v2, p0, Lcom/smartdigimkt/i0/p;->j:Lcom/smartdigimkt/i0/l0;

    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    const-wide/16 v7, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1486
    invoke-virtual/range {v1 .. v8}, Lcom/smartdigimkt/i0/m0;->a(Lcom/smartdigimkt/i0/l0;Lcom/smartdigimkt/i0/k0;IJJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3

    .line 1487
    :catch_0
    new-instance p0, Lcom/smartdigimkt/i0/u;

    invoke-direct {p0}, Lcom/smartdigimkt/i0/u;-><init>()V

    throw p0
.end method

.method public final a()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->o:Lcom/smartdigimkt/z0/c;

    .line 5
    check-cast v1, Lcom/smartdigimkt/z0/p;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->s:Lcom/smartdigimkt/v0/j;

    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    const/4 v6, 0x3

    .line 22
    const-wide/high16 v7, -0x8000000000000000L

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-nez v3, :cond_0

    .line 28
    :goto_0
    move-wide/from16 v18, v4

    .line 30
    move-wide/from16 v16, v7

    .line 32
    move v8, v9

    .line 33
    goto/16 :goto_16

    .line 35
    :cond_0
    iget v3, v0, Lcom/smartdigimkt/i0/p;->z:I

    .line 37
    if-lez v3, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 42
    iget-wide v11, v0, Lcom/smartdigimkt/i0/p;->B:J

    .line 44
    iget-object v3, v3, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 46
    if-eqz v3, :cond_2

    .line 48
    iget-boolean v13, v3, Lcom/smartdigimkt/i0/v;->b:Z

    .line 50
    if-eqz v13, :cond_2

    .line 52
    iget-object v13, v3, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 54
    iget-wide v14, v3, Lcom/smartdigimkt/i0/v;->a:J

    .line 56
    sub-long/2addr v11, v14

    .line 57
    invoke-interface {v13, v11, v12}, Lcom/smartdigimkt/v0/l;->d(J)V

    .line 60
    :cond_2
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 62
    iget-object v11, v3, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 64
    if-eqz v11, :cond_5

    .line 66
    iget-object v12, v11, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 68
    iget-boolean v12, v12, Lcom/smartdigimkt/i0/w;->g:Z

    .line 70
    if-nez v12, :cond_3

    .line 72
    iget-boolean v12, v11, Lcom/smartdigimkt/i0/v;->b:Z

    .line 74
    if-eqz v12, :cond_3

    .line 76
    iget-boolean v12, v11, Lcom/smartdigimkt/i0/v;->c:Z

    .line 78
    if-eqz v12, :cond_4

    .line 80
    iget-object v11, v11, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 82
    invoke-interface {v11}, Lcom/smartdigimkt/v0/l;->d()J

    .line 85
    move-result-wide v11

    .line 86
    cmp-long v11, v11, v7

    .line 88
    if-nez v11, :cond_3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-wide/from16 v18, v4

    .line 93
    :goto_1
    move-wide/from16 v16, v7

    .line 95
    goto/16 :goto_7

    .line 97
    :cond_4
    :goto_2
    iget-object v11, v3, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 99
    iget-object v11, v11, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 101
    iget-wide v11, v11, Lcom/smartdigimkt/i0/w;->e:J

    .line 103
    cmp-long v11, v11, v4

    .line 105
    if-eqz v11, :cond_3

    .line 107
    iget v3, v3, Lcom/smartdigimkt/i0/x;->j:I

    .line 109
    const/16 v11, 0x64

    .line 111
    if-ge v3, v11, :cond_3

    .line 113
    :cond_5
    iget-object v12, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 115
    iget-wide v13, v0, Lcom/smartdigimkt/i0/p;->B:J

    .line 117
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 119
    iget-object v11, v12, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 121
    const/4 v15, 0x0

    .line 122
    if-nez v11, :cond_7

    .line 124
    iget-object v11, v3, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 126
    iget-wide v13, v3, Lcom/smartdigimkt/i0/z;->f:J

    .line 128
    iget-object v3, v12, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 130
    move-wide/from16 v18, v4

    .line 132
    iget v4, v11, Lcom/smartdigimkt/v0/m;->a:I

    .line 134
    iget-object v5, v12, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 136
    invoke-virtual {v3, v4, v5, v9}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 139
    invoke-virtual {v11}, Lcom/smartdigimkt/v0/m;->a()Z

    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 145
    iget-object v3, v12, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    .line 147
    iget v4, v11, Lcom/smartdigimkt/v0/m;->b:I

    .line 149
    iget-object v3, v3, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 151
    iget-object v3, v3, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 153
    aget-object v3, v3, v4

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    move-object v3, v15

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v3, v15

    .line 161
    move-wide v14, v13

    .line 162
    iget v13, v11, Lcom/smartdigimkt/v0/m;->a:I

    .line 164
    iget-wide v4, v11, Lcom/smartdigimkt/v0/m;->d:J

    .line 166
    move-wide/from16 v16, v4

    .line 168
    invoke-virtual/range {v12 .. v17}, Lcom/smartdigimkt/i0/x;->a(IJJ)Lcom/smartdigimkt/i0/w;

    .line 171
    move-result-object v15

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move-wide/from16 v18, v4

    .line 175
    move-object v3, v15

    .line 176
    invoke-virtual {v12, v11, v13, v14}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;J)Lcom/smartdigimkt/i0/w;

    .line 179
    move-result-object v15

    .line 180
    :goto_3
    if-nez v15, :cond_8

    .line 182
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->s:Lcom/smartdigimkt/v0/j;

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 190
    iget-object v4, v4, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 192
    iget-object v5, v15, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 194
    iget v5, v5, Lcom/smartdigimkt/v0/m;->a:I

    .line 196
    iget-object v11, v0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    .line 198
    invoke-virtual {v4, v5, v11, v10}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 201
    move-result-object v4

    .line 202
    iget-object v4, v4, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    .line 204
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 206
    iget-object v11, v0, Lcom/smartdigimkt/i0/p;->b:[Lcom/smartdigimkt/i0/a;

    .line 208
    iget-object v12, v0, Lcom/smartdigimkt/i0/p;->c:Lcom/smartdigimkt/x0/l;

    .line 210
    iget-object v13, v0, Lcom/smartdigimkt/i0/p;->e:Lcom/smartdigimkt/i0/c;

    .line 212
    iget-object v13, v13, Lcom/smartdigimkt/i0/c;->a:Lcom/smartdigimkt/y0/l;

    .line 214
    iget-object v14, v0, Lcom/smartdigimkt/i0/p;->s:Lcom/smartdigimkt/v0/j;

    .line 216
    move-wide/from16 v16, v7

    .line 218
    iget-object v7, v5, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 220
    if-nez v7, :cond_9

    .line 222
    iget-wide v7, v15, Lcom/smartdigimkt/i0/w;->b:J

    .line 224
    move/from16 v29, v10

    .line 226
    :goto_4
    move-wide/from16 v22, v7

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move/from16 v29, v10

    .line 231
    iget-wide v9, v7, Lcom/smartdigimkt/i0/v;->a:J

    .line 233
    iget-object v7, v7, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 235
    move-wide/from16 v20, v9

    .line 237
    iget-wide v8, v7, Lcom/smartdigimkt/i0/w;->e:J

    .line 239
    add-long v7, v20, v8

    .line 241
    goto :goto_4

    .line 242
    :goto_5
    new-instance v20, Lcom/smartdigimkt/i0/v;

    .line 244
    move-object/from16 v27, v4

    .line 246
    move-object/from16 v21, v11

    .line 248
    move-object/from16 v24, v12

    .line 250
    move-object/from16 v25, v13

    .line 252
    move-object/from16 v26, v14

    .line 254
    move-object/from16 v28, v15

    .line 256
    invoke-direct/range {v20 .. v28}, Lcom/smartdigimkt/i0/v;-><init>([Lcom/smartdigimkt/i0/a;JLcom/smartdigimkt/x0/l;Lcom/smartdigimkt/y0/l;Lcom/smartdigimkt/v0/j;Ljava/lang/Object;Lcom/smartdigimkt/i0/w;)V

    .line 259
    move-object/from16 v4, v20

    .line 261
    iget-object v7, v5, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 263
    if-eqz v7, :cond_b

    .line 265
    invoke-virtual {v5}, Lcom/smartdigimkt/i0/x;->c()Z

    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_a

    .line 271
    iget-object v7, v5, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 273
    iput-object v4, v7, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 275
    goto :goto_6

    .line 276
    :cond_a
    invoke-static {}, Lhq1;->n()V

    .line 279
    return-void

    .line 280
    :cond_b
    :goto_6
    iput-object v3, v5, Lcom/smartdigimkt/i0/x;->k:Ljava/lang/Object;

    .line 282
    iput-object v4, v5, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 284
    iget v3, v5, Lcom/smartdigimkt/i0/x;->j:I

    .line 286
    add-int/lit8 v3, v3, 0x1

    .line 288
    iput v3, v5, Lcom/smartdigimkt/i0/x;->j:I

    .line 290
    iget-object v3, v4, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 292
    iget-wide v4, v15, Lcom/smartdigimkt/i0/w;->b:J

    .line 294
    invoke-interface {v3, v0, v4, v5}, Lcom/smartdigimkt/v0/l;->a(Lcom/smartdigimkt/v0/k;J)V

    .line 297
    move/from16 v3, v29

    .line 299
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/i0/p;->b(Z)V

    .line 302
    :goto_7
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 304
    iget-object v3, v3, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 306
    if-eqz v3, :cond_c

    .line 308
    iget-boolean v4, v3, Lcom/smartdigimkt/i0/v;->b:Z

    .line 310
    if-eqz v4, :cond_d

    .line 312
    iget-boolean v4, v3, Lcom/smartdigimkt/i0/v;->c:Z

    .line 314
    if-eqz v4, :cond_c

    .line 316
    iget-object v3, v3, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 318
    invoke-interface {v3}, Lcom/smartdigimkt/v0/l;->d()J

    .line 321
    move-result-wide v3

    .line 322
    cmp-long v3, v3, v16

    .line 324
    if-nez v3, :cond_d

    .line 326
    :cond_c
    const/4 v8, 0x0

    .line 327
    goto :goto_8

    .line 328
    :cond_d
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 330
    iget-boolean v3, v3, Lcom/smartdigimkt/i0/z;->i:Z

    .line 332
    if-nez v3, :cond_e

    .line 334
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->c()V

    .line 337
    goto :goto_9

    .line 338
    :goto_8
    invoke-virtual {v0, v8}, Lcom/smartdigimkt/i0/p;->b(Z)V

    .line 341
    :cond_e
    :goto_9
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 343
    invoke-virtual {v3}, Lcom/smartdigimkt/i0/x;->c()Z

    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_10

    .line 349
    :cond_f
    :goto_a
    const/4 v8, 0x0

    .line 350
    const/4 v10, 0x1

    .line 351
    goto/16 :goto_16

    .line 353
    :cond_10
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 355
    iget-object v4, v3, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 357
    iget-object v3, v3, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    .line 359
    const/4 v5, 0x0

    .line 360
    :goto_b
    iget-boolean v7, v0, Lcom/smartdigimkt/i0/p;->v:Z

    .line 362
    if-eqz v7, :cond_13

    .line 364
    if-eq v4, v3, :cond_13

    .line 366
    iget-wide v9, v0, Lcom/smartdigimkt/i0/p;->B:J

    .line 368
    iget-object v7, v4, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 370
    iget-wide v11, v7, Lcom/smartdigimkt/i0/v;->a:J

    .line 372
    cmp-long v7, v9, v11

    .line 374
    if-ltz v7, :cond_13

    .line 376
    if-eqz v5, :cond_11

    .line 378
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->d()V

    .line 381
    :cond_11
    iget-object v5, v4, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 383
    iget-boolean v5, v5, Lcom/smartdigimkt/i0/w;->f:Z

    .line 385
    if-eqz v5, :cond_12

    .line 387
    const/4 v5, 0x0

    .line 388
    goto :goto_c

    .line 389
    :cond_12
    move v5, v6

    .line 390
    :goto_c
    iget-object v7, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 392
    invoke-virtual {v7}, Lcom/smartdigimkt/i0/x;->a()Lcom/smartdigimkt/i0/v;

    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v0, v4}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/v;)V

    .line 399
    iget-object v9, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 401
    iget-object v4, v7, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 403
    iget-object v10, v4, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 405
    iget-wide v11, v4, Lcom/smartdigimkt/i0/w;->b:J

    .line 407
    iget-wide v13, v4, Lcom/smartdigimkt/i0/w;->d:J

    .line 409
    invoke-virtual/range {v9 .. v14}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    .line 412
    move-result-object v4

    .line 413
    iput-object v4, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 415
    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    .line 417
    invoke-virtual {v4, v5}, Lcom/smartdigimkt/i0/n;->a(I)V

    .line 420
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->k()V

    .line 423
    move-object v4, v7

    .line 424
    const/4 v5, 0x1

    .line 425
    goto :goto_b

    .line 426
    :cond_13
    iget-object v4, v3, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 428
    iget-boolean v4, v4, Lcom/smartdigimkt/i0/w;->g:Z

    .line 430
    if-eqz v4, :cond_15

    .line 432
    const/4 v4, 0x0

    .line 433
    :goto_d
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    .line 435
    array-length v7, v5

    .line 436
    if-ge v4, v7, :cond_f

    .line 438
    aget-object v5, v5, v4

    .line 440
    iget-object v7, v3, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    .line 442
    aget-object v7, v7, v4

    .line 444
    if-eqz v7, :cond_14

    .line 446
    iget-object v9, v5, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 448
    if-ne v9, v7, :cond_14

    .line 450
    iget-boolean v7, v5, Lcom/smartdigimkt/i0/a;->g:Z

    .line 452
    if-eqz v7, :cond_14

    .line 454
    const/4 v7, 0x1

    .line 455
    iput-boolean v7, v5, Lcom/smartdigimkt/i0/a;->h:Z

    .line 457
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 459
    goto :goto_d

    .line 460
    :cond_15
    iget-object v4, v3, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 462
    if-eqz v4, :cond_f

    .line 464
    iget-boolean v4, v4, Lcom/smartdigimkt/i0/v;->b:Z

    .line 466
    if-nez v4, :cond_16

    .line 468
    goto :goto_a

    .line 469
    :cond_16
    const/4 v4, 0x0

    .line 470
    :goto_e
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    .line 472
    array-length v7, v5

    .line 473
    if-ge v4, v7, :cond_18

    .line 475
    aget-object v5, v5, v4

    .line 477
    iget-object v7, v3, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    .line 479
    aget-object v7, v7, v4

    .line 481
    iget-object v9, v5, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 483
    if-ne v9, v7, :cond_f

    .line 485
    if-eqz v7, :cond_17

    .line 487
    iget-boolean v5, v5, Lcom/smartdigimkt/i0/a;->g:Z

    .line 489
    if-nez v5, :cond_17

    .line 491
    goto/16 :goto_a

    .line 493
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 495
    goto :goto_e

    .line 496
    :cond_18
    iget-object v3, v3, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 498
    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 500
    iget-object v5, v4, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    .line 502
    if-eqz v5, :cond_22

    .line 504
    iget-object v5, v5, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 506
    if-eqz v5, :cond_22

    .line 508
    iput-object v5, v4, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    .line 510
    iget-object v4, v5, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 512
    iget-object v7, v5, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 514
    invoke-interface {v7}, Lcom/smartdigimkt/v0/l;->c()J

    .line 517
    move-result-wide v9

    .line 518
    cmp-long v7, v9, v18

    .line 520
    if-eqz v7, :cond_19

    .line 522
    const/16 v30, 0x1

    .line 524
    goto :goto_f

    .line 525
    :cond_19
    const/16 v30, 0x0

    .line 527
    :goto_f
    const/4 v7, 0x0

    .line 528
    :goto_10
    iget-object v9, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    .line 530
    array-length v10, v9

    .line 531
    if-ge v7, v10, :cond_f

    .line 533
    aget-object v9, v9, v7

    .line 535
    invoke-virtual {v3, v7}, Lcom/smartdigimkt/x0/m;->a(I)Z

    .line 538
    move-result v10

    .line 539
    if-nez v10, :cond_1b

    .line 541
    :cond_1a
    const/4 v8, 0x0

    .line 542
    :goto_11
    const/4 v10, 0x1

    .line 543
    goto :goto_15

    .line 544
    :cond_1b
    if-eqz v30, :cond_1c

    .line 546
    const/4 v10, 0x1

    .line 547
    iput-boolean v10, v9, Lcom/smartdigimkt/i0/a;->h:Z

    .line 549
    const/4 v8, 0x0

    .line 550
    goto :goto_15

    .line 551
    :cond_1c
    iget-boolean v10, v9, Lcom/smartdigimkt/i0/a;->h:Z

    .line 553
    if-nez v10, :cond_1a

    .line 555
    iget-object v10, v4, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 557
    iget-object v10, v10, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 559
    aget-object v10, v10, v7

    .line 561
    invoke-virtual {v4, v7}, Lcom/smartdigimkt/x0/m;->a(I)Z

    .line 564
    move-result v11

    .line 565
    iget-object v12, v0, Lcom/smartdigimkt/i0/p;->b:[Lcom/smartdigimkt/i0/a;

    .line 567
    aget-object v12, v12, v7

    .line 569
    iget v12, v12, Lcom/smartdigimkt/i0/a;->a:I

    .line 571
    const/4 v13, 0x5

    .line 572
    if-ne v12, v13, :cond_1d

    .line 574
    const/4 v12, 0x1

    .line 575
    goto :goto_12

    .line 576
    :cond_1d
    const/4 v12, 0x0

    .line 577
    :goto_12
    iget-object v13, v3, Lcom/smartdigimkt/x0/m;->b:[Lcom/smartdigimkt/i0/f0;

    .line 579
    aget-object v13, v13, v7

    .line 581
    iget-object v14, v4, Lcom/smartdigimkt/x0/m;->b:[Lcom/smartdigimkt/i0/f0;

    .line 583
    aget-object v14, v14, v7

    .line 585
    if-eqz v11, :cond_21

    .line 587
    invoke-virtual {v14, v13}, Lcom/smartdigimkt/i0/f0;->equals(Ljava/lang/Object;)Z

    .line 590
    move-result v11

    .line 591
    if-eqz v11, :cond_21

    .line 593
    if-nez v12, :cond_21

    .line 595
    if-eqz v10, :cond_1e

    .line 597
    iget-object v11, v10, Lcom/smartdigimkt/x0/h;->b:[I

    .line 599
    array-length v11, v11

    .line 600
    goto :goto_13

    .line 601
    :cond_1e
    const/4 v11, 0x0

    .line 602
    :goto_13
    new-array v12, v11, [Lcom/smartdigimkt/i0/s;

    .line 604
    const/4 v13, 0x0

    .line 605
    :goto_14
    if-ge v13, v11, :cond_1f

    .line 607
    iget-object v14, v10, Lcom/smartdigimkt/x0/h;->c:[Lcom/smartdigimkt/i0/s;

    .line 609
    aget-object v14, v14, v13

    .line 611
    aput-object v14, v12, v13

    .line 613
    add-int/lit8 v13, v13, 0x1

    .line 615
    goto :goto_14

    .line 616
    :cond_1f
    iget-object v10, v5, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    .line 618
    aget-object v10, v10, v7

    .line 620
    iget-wide v13, v5, Lcom/smartdigimkt/i0/v;->a:J

    .line 622
    iget-boolean v11, v9, Lcom/smartdigimkt/i0/a;->h:Z

    .line 624
    if-nez v11, :cond_20

    .line 626
    iput-object v10, v9, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 628
    const/4 v8, 0x0

    .line 629
    iput-boolean v8, v9, Lcom/smartdigimkt/i0/a;->g:Z

    .line 631
    iput-object v12, v9, Lcom/smartdigimkt/i0/a;->e:[Lcom/smartdigimkt/i0/s;

    .line 633
    iput-wide v13, v9, Lcom/smartdigimkt/i0/a;->f:J

    .line 635
    invoke-virtual {v9, v12, v13, v14}, Lcom/smartdigimkt/i0/a;->a([Lcom/smartdigimkt/i0/s;J)V

    .line 638
    goto :goto_11

    .line 639
    :cond_20
    invoke-static {}, Lhq1;->n()V

    .line 642
    return-void

    .line 643
    :cond_21
    const/4 v8, 0x0

    .line 644
    const/4 v10, 0x1

    .line 645
    iput-boolean v10, v9, Lcom/smartdigimkt/i0/a;->h:Z

    .line 647
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 649
    goto :goto_10

    .line 650
    :cond_22
    invoke-static {}, Lhq1;->n()V

    .line 653
    return-void

    .line 654
    :goto_16
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 656
    invoke-virtual {v3}, Lcom/smartdigimkt/i0/x;->c()Z

    .line 659
    move-result v3

    .line 660
    const-wide/16 v4, 0xa

    .line 662
    const/4 v7, 0x2

    .line 663
    if-nez v3, :cond_23

    .line 665
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->e()V

    .line 668
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 670
    iget-object v3, v3, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 672
    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 675
    iget-object v0, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 677
    add-long/2addr v1, v4

    .line 678
    iget-object v0, v0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 680
    invoke-virtual {v0, v7, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 683
    return-void

    .line 684
    :cond_23
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 686
    iget-object v3, v3, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 688
    const-string v9, "doSomeWork"

    .line 690
    invoke-static {v9}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 693
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->k()V

    .line 696
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 699
    move-result-wide v11

    .line 700
    const-wide/16 v13, 0x3e8

    .line 702
    mul-long/2addr v11, v13

    .line 703
    iget-object v9, v3, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 705
    iget-object v15, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 707
    move-wide/from16 v20, v4

    .line 709
    iget-wide v4, v15, Lcom/smartdigimkt/i0/z;->a:J

    .line 711
    invoke-interface {v9, v4, v5}, Lcom/smartdigimkt/v0/l;->b(J)V

    .line 714
    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 716
    array-length v5, v4

    .line 717
    move v9, v10

    .line 718
    move v15, v9

    .line 719
    :goto_17
    if-ge v8, v5, :cond_29

    .line 721
    aget-object v10, v4, v8

    .line 723
    move-wide/from16 v22, v13

    .line 725
    iget-wide v13, v0, Lcom/smartdigimkt/i0/p;->B:J

    .line 727
    invoke-virtual {v10, v13, v14, v11, v12}, Lcom/smartdigimkt/i0/a;->a(JJ)V

    .line 730
    if-eqz v15, :cond_24

    .line 732
    invoke-virtual {v10}, Lcom/smartdigimkt/i0/a;->d()Z

    .line 735
    move-result v13

    .line 736
    if-eqz v13, :cond_24

    .line 738
    const/4 v15, 0x1

    .line 739
    goto :goto_18

    .line 740
    :cond_24
    const/4 v15, 0x0

    .line 741
    :goto_18
    invoke-virtual {v10}, Lcom/smartdigimkt/i0/a;->e()Z

    .line 744
    move-result v13

    .line 745
    if-nez v13, :cond_26

    .line 747
    invoke-virtual {v10}, Lcom/smartdigimkt/i0/a;->d()Z

    .line 750
    move-result v13

    .line 751
    if-nez v13, :cond_26

    .line 753
    iget-object v13, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 755
    iget-object v13, v13, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    .line 757
    iget-object v13, v13, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 759
    if-eqz v13, :cond_25

    .line 761
    iget-boolean v13, v13, Lcom/smartdigimkt/i0/v;->b:Z

    .line 763
    if-eqz v13, :cond_25

    .line 765
    iget-boolean v13, v10, Lcom/smartdigimkt/i0/a;->g:Z

    .line 767
    if-eqz v13, :cond_25

    .line 769
    goto :goto_19

    .line 770
    :cond_25
    const/4 v13, 0x0

    .line 771
    goto :goto_1a

    .line 772
    :cond_26
    :goto_19
    const/4 v13, 0x1

    .line 773
    :goto_1a
    if-nez v13, :cond_27

    .line 775
    iget-object v10, v10, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 777
    invoke-interface {v10}, Lcom/smartdigimkt/v0/f0;->b()V

    .line 780
    :cond_27
    if-eqz v9, :cond_28

    .line 782
    if-eqz v13, :cond_28

    .line 784
    const/4 v9, 0x1

    .line 785
    goto :goto_1b

    .line 786
    :cond_28
    const/4 v9, 0x0

    .line 787
    :goto_1b
    add-int/lit8 v8, v8, 0x1

    .line 789
    move-wide/from16 v13, v22

    .line 791
    const/4 v10, 0x1

    .line 792
    goto :goto_17

    .line 793
    :cond_29
    move-wide/from16 v22, v13

    .line 795
    if-nez v9, :cond_2a

    .line 797
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->e()V

    .line 800
    :cond_2a
    iget-object v4, v3, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 802
    iget-wide v4, v4, Lcom/smartdigimkt/i0/w;->e:J

    .line 804
    const/4 v8, 0x4

    .line 805
    if-eqz v15, :cond_2c

    .line 807
    cmp-long v10, v4, v18

    .line 809
    if-eqz v10, :cond_2b

    .line 811
    iget-object v10, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 813
    iget-wide v10, v10, Lcom/smartdigimkt/i0/z;->a:J

    .line 815
    cmp-long v4, v4, v10

    .line 817
    if-gtz v4, :cond_2c

    .line 819
    :cond_2b
    iget-object v3, v3, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 821
    iget-boolean v3, v3, Lcom/smartdigimkt/i0/w;->g:Z

    .line 823
    if-eqz v3, :cond_2c

    .line 825
    invoke-virtual {v0, v8}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 828
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->j()V

    .line 831
    goto/16 :goto_21

    .line 833
    :cond_2c
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 835
    iget v4, v3, Lcom/smartdigimkt/i0/z;->h:I

    .line 837
    if-ne v4, v7, :cond_35

    .line 839
    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 841
    array-length v4, v4

    .line 842
    if-nez v4, :cond_2d

    .line 844
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->b()Z

    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_35

    .line 850
    goto/16 :goto_1f

    .line 852
    :cond_2d
    if-nez v9, :cond_2e

    .line 854
    goto/16 :goto_20

    .line 856
    :cond_2e
    iget-boolean v3, v3, Lcom/smartdigimkt/i0/z;->i:Z

    .line 858
    if-nez v3, :cond_2f

    .line 860
    goto/16 :goto_1f

    .line 862
    :cond_2f
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 864
    iget-object v3, v3, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 866
    iget-object v4, v3, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 868
    iget-boolean v5, v4, Lcom/smartdigimkt/i0/w;->g:Z

    .line 870
    iget-boolean v10, v3, Lcom/smartdigimkt/i0/v;->b:Z

    .line 872
    if-nez v10, :cond_30

    .line 874
    iget-wide v4, v4, Lcom/smartdigimkt/i0/w;->b:J

    .line 876
    goto :goto_1c

    .line 877
    :cond_30
    iget-object v4, v3, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 879
    invoke-interface {v4}, Lcom/smartdigimkt/v0/l;->d()J

    .line 882
    move-result-wide v10

    .line 883
    cmp-long v4, v10, v16

    .line 885
    if-nez v4, :cond_31

    .line 887
    if-nez v5, :cond_31

    .line 889
    iget-object v4, v3, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 891
    iget-wide v4, v4, Lcom/smartdigimkt/i0/w;->e:J

    .line 893
    goto :goto_1c

    .line 894
    :cond_31
    move-wide v4, v10

    .line 895
    :goto_1c
    cmp-long v10, v4, v16

    .line 897
    if-eqz v10, :cond_34

    .line 899
    iget-object v10, v0, Lcom/smartdigimkt/i0/p;->e:Lcom/smartdigimkt/i0/c;

    .line 901
    iget-wide v11, v0, Lcom/smartdigimkt/i0/p;->B:J

    .line 903
    iget-wide v13, v3, Lcom/smartdigimkt/i0/v;->a:J

    .line 905
    sub-long/2addr v11, v13

    .line 906
    sub-long/2addr v4, v11

    .line 907
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 909
    invoke-virtual {v3}, Lcom/smartdigimkt/i0/e;->a()Lcom/smartdigimkt/i0/a0;

    .line 912
    move-result-object v3

    .line 913
    iget v3, v3, Lcom/smartdigimkt/i0/a0;->a:F

    .line 915
    iget-boolean v11, v0, Lcom/smartdigimkt/i0/p;->w:Z

    .line 917
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    sget v12, Lcom/smartdigimkt/z0/u;->a:I

    .line 922
    const/high16 v12, 0x3f800000    # 1.0f

    .line 924
    cmpl-float v12, v3, v12

    .line 926
    if-nez v12, :cond_32

    .line 928
    goto :goto_1d

    .line 929
    :cond_32
    long-to-double v4, v4

    .line 930
    float-to-double v12, v3

    .line 931
    div-double/2addr v4, v12

    .line 932
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 935
    move-result-wide v4

    .line 936
    :goto_1d
    if-eqz v11, :cond_33

    .line 938
    iget-wide v11, v10, Lcom/smartdigimkt/i0/c;->e:J

    .line 940
    goto :goto_1e

    .line 941
    :cond_33
    iget-wide v11, v10, Lcom/smartdigimkt/i0/c;->d:J

    .line 943
    :goto_1e
    const-wide/16 v13, 0x0

    .line 945
    cmp-long v3, v11, v13

    .line 947
    if-lez v3, :cond_34

    .line 949
    cmp-long v3, v4, v11

    .line 951
    if-gez v3, :cond_34

    .line 953
    iget-boolean v3, v10, Lcom/smartdigimkt/i0/c;->g:Z

    .line 955
    if-nez v3, :cond_35

    .line 957
    iget-object v3, v10, Lcom/smartdigimkt/i0/c;->a:Lcom/smartdigimkt/y0/l;

    .line 959
    monitor-enter v3

    .line 960
    :try_start_0
    iget v4, v3, Lcom/smartdigimkt/y0/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 962
    const/high16 v5, 0x10000

    .line 964
    mul-int/2addr v4, v5

    .line 965
    monitor-exit v3

    .line 966
    iget v3, v10, Lcom/smartdigimkt/i0/c;->h:I

    .line 968
    if-lt v4, v3, :cond_35

    .line 970
    goto :goto_1f

    .line 971
    :catchall_0
    move-exception v0

    .line 972
    monitor-exit v3

    .line 973
    throw v0

    .line 974
    :cond_34
    :goto_1f
    invoke-virtual {v0, v6}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 977
    iget-boolean v3, v0, Lcom/smartdigimkt/i0/p;->v:Z

    .line 979
    if-eqz v3, :cond_38

    .line 981
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->i()V

    .line 984
    goto :goto_21

    .line 985
    :cond_35
    :goto_20
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 987
    iget v3, v3, Lcom/smartdigimkt/i0/z;->h:I

    .line 989
    if-ne v3, v6, :cond_38

    .line 991
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 993
    array-length v3, v3

    .line 994
    if-nez v3, :cond_36

    .line 996
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->b()Z

    .line 999
    move-result v3

    .line 1000
    if-eqz v3, :cond_37

    .line 1002
    goto :goto_21

    .line 1003
    :cond_36
    if-nez v9, :cond_38

    .line 1005
    :cond_37
    iget-boolean v3, v0, Lcom/smartdigimkt/i0/p;->v:Z

    .line 1007
    iput-boolean v3, v0, Lcom/smartdigimkt/i0/p;->w:Z

    .line 1009
    invoke-virtual {v0, v7}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 1012
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->j()V

    .line 1015
    :cond_38
    :goto_21
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 1017
    iget v3, v3, Lcom/smartdigimkt/i0/z;->h:I

    .line 1019
    if-ne v3, v7, :cond_39

    .line 1021
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 1023
    array-length v4, v3

    .line 1024
    const/4 v9, 0x0

    .line 1025
    :goto_22
    if-ge v9, v4, :cond_39

    .line 1027
    aget-object v5, v3, v9

    .line 1029
    iget-object v5, v5, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 1031
    invoke-interface {v5}, Lcom/smartdigimkt/v0/f0;->b()V

    .line 1034
    add-int/lit8 v9, v9, 0x1

    .line 1036
    goto :goto_22

    .line 1037
    :cond_39
    iget-boolean v3, v0, Lcom/smartdigimkt/i0/p;->v:Z

    .line 1039
    if-eqz v3, :cond_3a

    .line 1041
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 1043
    iget v3, v3, Lcom/smartdigimkt/i0/z;->h:I

    .line 1045
    if-eq v3, v6, :cond_3b

    .line 1047
    :cond_3a
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 1049
    iget v3, v3, Lcom/smartdigimkt/i0/z;->h:I

    .line 1051
    if-ne v3, v7, :cond_3c

    .line 1053
    :cond_3b
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 1055
    iget-object v3, v3, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1057
    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 1060
    iget-object v0, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 1062
    add-long v1, v1, v20

    .line 1064
    iget-object v0, v0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1066
    invoke-virtual {v0, v7, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1069
    goto :goto_23

    .line 1070
    :cond_3c
    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 1072
    array-length v4, v4

    .line 1073
    if-eqz v4, :cond_3d

    .line 1075
    if-eq v3, v8, :cond_3d

    .line 1077
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 1079
    iget-object v3, v3, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1081
    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 1084
    iget-object v0, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 1086
    add-long v1, v1, v22

    .line 1088
    iget-object v0, v0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1090
    invoke-virtual {v0, v7, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1093
    goto :goto_23

    .line 1094
    :cond_3d
    iget-object v0, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 1096
    iget-object v0, v0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1098
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 1101
    :goto_23
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 1104
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1148
    iput p1, p0, Lcom/smartdigimkt/i0/p;->x:I

    .line 1149
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1150
    iput p1, v0, Lcom/smartdigimkt/i0/x;->e:I

    .line 1151
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/x;->d()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 1152
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 5

    .line 1231
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {v0}, Lcom/smartdigimkt/i0/x;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1232
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1233
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 1234
    iget-wide v0, v0, Lcom/smartdigimkt/i0/v;->a:J

    add-long/2addr p1, v0

    .line 1235
    :goto_0
    iput-wide p1, p0, Lcom/smartdigimkt/i0/p;->B:J

    .line 1236
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 1237
    iget-object v0, v0, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 1238
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/z0/o;->a(J)V

    .line 1239
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    .line 1240
    iget-wide v3, p0, Lcom/smartdigimkt/i0/p;->B:J

    .line 1241
    iput-boolean v0, v2, Lcom/smartdigimkt/i0/a;->h:Z

    .line 1242
    iput-boolean v0, v2, Lcom/smartdigimkt/i0/a;->g:Z

    .line 1243
    invoke-virtual {v2, v3, v4, v0}, Lcom/smartdigimkt/i0/a;->a(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/i0/a0;)V
    .locals 3

    .line 1105
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->h:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1106
    iget p1, p1, Lcom/smartdigimkt/i0/a0;->a:F

    .line 1107
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {p0}, Lcom/smartdigimkt/i0/x;->b()Lcom/smartdigimkt/i0/v;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 1108
    iget-object p1, p0, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    if-eqz p1, :cond_0

    .line 1109
    iget-object p1, p1, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 1110
    iget-object p1, p1, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 1111
    invoke-virtual {p1}, [Lcom/smartdigimkt/x0/h;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/smartdigimkt/x0/h;

    .line 1112
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1113
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/i0/a;)V
    .locals 3

    .line 1306
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 1307
    iget-object v0, p0, Lcom/smartdigimkt/i0/e;->c:Lcom/smartdigimkt/i0/a;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 1308
    iput-object v1, p0, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    .line 1309
    iput-object v1, p0, Lcom/smartdigimkt/i0/e;->c:Lcom/smartdigimkt/i0/a;

    .line 1310
    :cond_0
    iget p0, p1, Lcom/smartdigimkt/i0/a;->c:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    if-ne p0, v2, :cond_1

    .line 1311
    iput v0, p1, Lcom/smartdigimkt/i0/a;->c:I

    .line 1312
    invoke-virtual {p1}, Lcom/smartdigimkt/i0/a;->i()V

    goto :goto_0

    .line 1313
    :cond_1
    invoke-static {}, Lhq1;->n()V

    return-void

    .line 1314
    :cond_2
    :goto_0
    iget p0, p1, Lcom/smartdigimkt/i0/a;->c:I

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    .line 1315
    iput p0, p1, Lcom/smartdigimkt/i0/a;->c:I

    .line 1316
    iput-object v1, p1, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 1317
    iput-object v1, p1, Lcom/smartdigimkt/i0/a;->e:[Lcom/smartdigimkt/i0/s;

    .line 1318
    iput-boolean p0, p1, Lcom/smartdigimkt/i0/a;->h:Z

    .line 1319
    invoke-virtual {p1}, Lcom/smartdigimkt/i0/a;->f()V

    return-void

    .line 1320
    :cond_3
    invoke-static {}, Lhq1;->n()V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/i0/m;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1331
    iget-object v2, v1, Lcom/smartdigimkt/i0/m;->a:Lcom/smartdigimkt/v0/j;

    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->s:Lcom/smartdigimkt/v0/j;

    if-eq v2, v3, :cond_0

    goto/16 :goto_10

    .line 1332
    :cond_0
    iget-object v2, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v3, v2, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 1333
    iget-object v4, v1, Lcom/smartdigimkt/i0/m;->b:Lcom/smartdigimkt/i0/m0;

    .line 1334
    iget-object v6, v1, Lcom/smartdigimkt/i0/m;->c:Ljava/lang/Object;

    .line 1335
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1336
    iput-object v4, v1, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    move-object v5, v4

    .line 1337
    new-instance v4, Lcom/smartdigimkt/i0/z;

    .line 1338
    iget-object v7, v2, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 1339
    iget-wide v8, v2, Lcom/smartdigimkt/i0/z;->f:J

    iget-wide v10, v2, Lcom/smartdigimkt/i0/z;->g:J

    iget v12, v2, Lcom/smartdigimkt/i0/z;->h:I

    iget-boolean v13, v2, Lcom/smartdigimkt/i0/z;->i:Z

    iget-object v14, v2, Lcom/smartdigimkt/i0/z;->j:Lcom/smartdigimkt/v0/k0;

    iget-object v15, v2, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    invoke-direct/range {v4 .. v15}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    move-object v1, v4

    move-object v4, v5

    .line 1340
    iget-wide v5, v2, Lcom/smartdigimkt/i0/z;->a:J

    iput-wide v5, v1, Lcom/smartdigimkt/i0/z;->a:J

    .line 1341
    iget-wide v5, v2, Lcom/smartdigimkt/i0/z;->b:J

    iput-wide v5, v1, Lcom/smartdigimkt/i0/z;->b:J

    .line 1342
    iput-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 1343
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 1344
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->n:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-gez v1, :cond_1c

    .line 1345
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1346
    iget v1, v0, Lcom/smartdigimkt/i0/p;->z:I

    const/4 v5, 0x4

    const/4 v14, -0x1

    const/4 v15, 0x0

    if-lez v1, :cond_7

    .line 1347
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    .line 1348
    iget v7, v3, Lcom/smartdigimkt/i0/n;->b:I

    add-int/2addr v7, v1

    .line 1349
    iput v7, v3, Lcom/smartdigimkt/i0/n;->b:I

    .line 1350
    iput v15, v0, Lcom/smartdigimkt/i0/p;->z:I

    .line 1351
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->A:Lcom/smartdigimkt/i0/o;

    if-eqz v1, :cond_3

    .line 1352
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/o;Z)Landroid/util/Pair;

    move-result-object v1

    .line 1353
    iput-object v6, v0, Lcom/smartdigimkt/i0/p;->A:Lcom/smartdigimkt/i0/o;

    if-nez v1, :cond_1

    .line 1354
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 1355
    invoke-virtual {v0, v15, v2, v15}, Lcom/smartdigimkt/i0/p;->a(ZZZ)V

    return-void

    .line 1356
    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1357
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 1358
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {v1, v2, v7, v8}, Lcom/smartdigimkt/i0/x;->a(IJ)Lcom/smartdigimkt/v0/m;

    move-result-object v4

    .line 1359
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 1360
    invoke-virtual {v4}, Lcom/smartdigimkt/v0/m;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    move-wide v5, v7

    .line 1361
    :goto_0
    invoke-virtual/range {v3 .. v8}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    return-void

    .line 1362
    :cond_3
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-wide v6, v1, Lcom/smartdigimkt/i0/z;->f:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v8

    if-nez v1, :cond_1b

    .line 1363
    invoke-virtual {v4}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1364
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 1365
    invoke-virtual {v0, v15, v2, v15}, Lcom/smartdigimkt/i0/p;->a(ZZZ)V

    return-void

    .line 1366
    :cond_4
    invoke-virtual {v4}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    move v7, v14

    goto :goto_1

    :cond_5
    move v7, v15

    .line 1367
    :goto_1
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->j:Lcom/smartdigimkt/i0/l0;

    iget-object v6, v0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    const-wide/16 v10, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1368
    invoke-virtual/range {v4 .. v11}, Lcom/smartdigimkt/i0/m0;->a(Lcom/smartdigimkt/i0/l0;Lcom/smartdigimkt/i0/k0;IJJ)Landroid/util/Pair;

    move-result-object v1

    .line 1369
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1370
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 1371
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {v1, v2, v7, v8}, Lcom/smartdigimkt/i0/x;->a(IJ)Lcom/smartdigimkt/v0/m;

    move-result-object v4

    .line 1372
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    invoke-virtual {v4}, Lcom/smartdigimkt/v0/m;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_6
    move-wide v5, v7

    :goto_2
    invoke-virtual/range {v3 .. v8}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    return-void

    .line 1373
    :cond_7
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v7, v1, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    iget v7, v7, Lcom/smartdigimkt/v0/m;->a:I

    .line 1374
    iget-wide v8, v1, Lcom/smartdigimkt/i0/z;->g:J

    .line 1375
    invoke-virtual {v3}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1376
    invoke-virtual {v4}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 1377
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1378
    invoke-virtual {v1, v7, v8, v9}, Lcom/smartdigimkt/i0/x;->a(IJ)Lcom/smartdigimkt/v0/m;

    move-result-object v17

    .line 1379
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 1380
    invoke-virtual/range {v17 .. v17}, Lcom/smartdigimkt/v0/m;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    move-wide/from16 v20, v8

    const-wide/16 v18, 0x0

    :goto_3
    move-object/from16 v16, v1

    goto :goto_4

    :cond_8
    move-wide/from16 v18, v8

    move-wide/from16 v20, v18

    goto :goto_3

    .line 1381
    :goto_4
    invoke-virtual/range {v16 .. v21}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    return-void

    .line 1382
    :cond_9
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {v1}, Lcom/smartdigimkt/i0/x;->b()Lcom/smartdigimkt/i0/v;

    move-result-object v1

    if-nez v1, :cond_a

    .line 1383
    iget-object v10, v0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    invoke-virtual {v3, v7, v10, v2}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object v10

    .line 1384
    iget-object v10, v10, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    goto :goto_5

    .line 1385
    :cond_a
    iget-object v10, v1, Lcom/smartdigimkt/i0/v;->i:Ljava/lang/Object;

    .line 1386
    :goto_5
    invoke-virtual {v4, v10}, Lcom/smartdigimkt/i0/m0;->a(Ljava/lang/Object;)I

    move-result v10

    if-ne v10, v14, :cond_10

    .line 1387
    invoke-virtual {v0, v7, v3, v4}, Lcom/smartdigimkt/i0/p;->a(ILcom/smartdigimkt/i0/m0;Lcom/smartdigimkt/i0/m0;)I

    move-result v3

    if-ne v3, v14, :cond_b

    .line 1388
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 1389
    invoke-virtual {v0, v15, v2, v15}, Lcom/smartdigimkt/i0/p;->a(ZZZ)V

    return-void

    .line 1390
    :cond_b
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    .line 1391
    invoke-virtual {v4, v3, v5, v15}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object v3

    .line 1392
    iget v7, v3, Lcom/smartdigimkt/i0/k0;->b:I

    .line 1393
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->j:Lcom/smartdigimkt/i0/l0;

    iget-object v6, v0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    const-wide/16 v10, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1394
    invoke-virtual/range {v4 .. v11}, Lcom/smartdigimkt/i0/m0;->a(Lcom/smartdigimkt/i0/l0;Lcom/smartdigimkt/i0/k0;IJJ)Landroid/util/Pair;

    move-result-object v3

    .line 1395
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1396
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 1397
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {v3, v5, v10, v11}, Lcom/smartdigimkt/i0/x;->a(IJ)Lcom/smartdigimkt/v0/m;

    move-result-object v7

    .line 1398
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    invoke-virtual {v4, v5, v3, v2}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    if-eqz v1, :cond_d

    .line 1399
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->k:Lcom/smartdigimkt/i0/k0;

    .line 1400
    iget-object v3, v3, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    .line 1401
    iget-object v4, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 1402
    new-instance v16, Lcom/smartdigimkt/i0/w;

    .line 1403
    iget-object v6, v4, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 1404
    invoke-virtual {v6, v14}, Lcom/smartdigimkt/v0/m;->a(I)Lcom/smartdigimkt/v0/m;

    move-result-object v17

    iget-wide v8, v4, Lcom/smartdigimkt/i0/w;->b:J

    iget-wide v12, v4, Lcom/smartdigimkt/i0/w;->c:J

    iget-wide v14, v4, Lcom/smartdigimkt/i0/w;->d:J

    move-object v6, v3

    iget-wide v2, v4, Lcom/smartdigimkt/i0/w;->e:J

    move-wide/from16 v24, v2

    iget-boolean v2, v4, Lcom/smartdigimkt/i0/w;->f:Z

    iget-boolean v3, v4, Lcom/smartdigimkt/i0/w;->g:Z

    move/from16 v26, v2

    move/from16 v27, v3

    move-wide/from16 v18, v8

    move-wide/from16 v20, v12

    move-wide/from16 v22, v14

    invoke-direct/range {v16 .. v27}, Lcom/smartdigimkt/i0/w;-><init>(Lcom/smartdigimkt/v0/m;JJJJZZ)V

    move-object/from16 v2, v16

    .line 1405
    iput-object v2, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 1406
    :goto_6
    iget-object v1, v1, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    if-eqz v1, :cond_d

    .line 1407
    iget-object v2, v1, Lcom/smartdigimkt/i0/v;->i:Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1408
    iget-object v2, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    iget-object v3, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    iget-object v4, v3, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    invoke-virtual {v4, v5}, Lcom/smartdigimkt/v0/m;->a(I)Lcom/smartdigimkt/v0/m;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/w;Lcom/smartdigimkt/v0/m;)Lcom/smartdigimkt/i0/w;

    move-result-object v2

    .line 1410
    iput-object v2, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    goto :goto_6

    .line 1411
    :cond_c
    iget-object v2, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 1412
    new-instance v12, Lcom/smartdigimkt/i0/w;

    .line 1413
    iget-object v3, v2, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    const/4 v4, -0x1

    .line 1414
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/v0/m;->a(I)Lcom/smartdigimkt/v0/m;

    move-result-object v13

    iget-wide v14, v2, Lcom/smartdigimkt/i0/w;->b:J

    iget-wide v3, v2, Lcom/smartdigimkt/i0/w;->c:J

    iget-wide v8, v2, Lcom/smartdigimkt/i0/w;->d:J

    move-wide/from16 v16, v3

    iget-wide v3, v2, Lcom/smartdigimkt/i0/w;->e:J

    move-wide/from16 v20, v3

    iget-boolean v3, v2, Lcom/smartdigimkt/i0/w;->f:Z

    iget-boolean v2, v2, Lcom/smartdigimkt/i0/w;->g:Z

    move/from16 v23, v2

    move/from16 v22, v3

    move-wide/from16 v18, v8

    invoke-direct/range {v12 .. v23}, Lcom/smartdigimkt/i0/w;-><init>(Lcom/smartdigimkt/v0/m;JJJJZZ)V

    .line 1415
    iput-object v12, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    goto :goto_6

    .line 1416
    :cond_d
    invoke-virtual {v7}, Lcom/smartdigimkt/v0/m;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide/16 v12, 0x0

    goto :goto_7

    :cond_e
    move-wide v12, v10

    .line 1417
    :goto_7
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1418
    iget-object v2, v1, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 1419
    iget-object v1, v1, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    if-eq v2, v1, :cond_f

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    .line 1420
    :goto_8
    invoke-virtual {v0, v7, v12, v13, v2}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/v0/m;JZ)J

    move-result-wide v8

    .line 1421
    iget-object v6, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    invoke-virtual/range {v6 .. v11}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    return-void

    :cond_10
    if-eq v10, v7, :cond_11

    .line 1422
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 1423
    new-instance v11, Lcom/smartdigimkt/i0/z;

    .line 1424
    iget-object v12, v1, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 1425
    iget-object v13, v1, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    iget-object v2, v1, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    invoke-virtual {v2, v10}, Lcom/smartdigimkt/v0/m;->a(I)Lcom/smartdigimkt/v0/m;

    move-result-object v14

    iget-wide v2, v1, Lcom/smartdigimkt/i0/z;->f:J

    iget-wide v4, v1, Lcom/smartdigimkt/i0/z;->g:J

    iget v7, v1, Lcom/smartdigimkt/i0/z;->h:I

    iget-boolean v15, v1, Lcom/smartdigimkt/i0/z;->i:Z

    move-object/from16 v23, v6

    iget-object v6, v1, Lcom/smartdigimkt/i0/z;->j:Lcom/smartdigimkt/v0/k0;

    move-wide/from16 v16, v2

    iget-object v2, v1, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    move-object/from16 v22, v2

    move-object/from16 v21, v6

    move/from16 v19, v7

    move/from16 v20, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v4

    invoke-direct/range {v11 .. v22}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    .line 1426
    iget-wide v2, v1, Lcom/smartdigimkt/i0/z;->a:J

    iput-wide v2, v11, Lcom/smartdigimkt/i0/z;->a:J

    .line 1427
    iget-wide v1, v1, Lcom/smartdigimkt/i0/z;->b:J

    iput-wide v1, v11, Lcom/smartdigimkt/i0/z;->b:J

    .line 1428
    iput-object v11, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    goto :goto_9

    :cond_11
    move-object/from16 v23, v6

    .line 1429
    :goto_9
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v1, v1, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 1430
    invoke-virtual {v1}, Lcom/smartdigimkt/v0/m;->a()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 1431
    iget-object v2, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {v2, v10, v8, v9}, Lcom/smartdigimkt/i0/x;->a(IJ)Lcom/smartdigimkt/v0/m;

    move-result-object v2

    .line 1432
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/v0/m;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 1433
    invoke-virtual {v2}, Lcom/smartdigimkt/v0/m;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    const-wide/16 v12, 0x0

    goto :goto_a

    :cond_12
    move-wide v12, v8

    .line 1434
    :goto_a
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1435
    iget-object v3, v1, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 1436
    iget-object v1, v1, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    if-eq v3, v1, :cond_13

    const/4 v1, 0x1

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    .line 1437
    :goto_b
    invoke-virtual {v0, v2, v12, v13, v1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/v0/m;JZ)J

    move-result-wide v18

    .line 1438
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-wide/from16 v20, v8

    invoke-virtual/range {v16 .. v21}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    return-void

    .line 1439
    :cond_14
    iget-object v2, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    iget-wide v3, v0, Lcom/smartdigimkt/i0/p;->B:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    iget v1, v1, Lcom/smartdigimkt/v0/m;->a:I

    .line 1441
    invoke-virtual {v2}, Lcom/smartdigimkt/i0/x;->b()Lcom/smartdigimkt/i0/v;

    move-result-object v5

    move v7, v1

    move-object/from16 v6, v23

    :goto_c
    if-eqz v5, :cond_1b

    if-nez v6, :cond_15

    .line 1442
    iget-object v1, v5, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 1443
    iget-object v6, v1, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    invoke-virtual {v6, v7}, Lcom/smartdigimkt/v0/m;->a(I)Lcom/smartdigimkt/v0/m;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/w;Lcom/smartdigimkt/v0/m;)Lcom/smartdigimkt/i0/w;

    move-result-object v1

    .line 1444
    iput-object v1, v5, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    const/4 v1, -0x1

    const/4 v12, 0x1

    goto :goto_d

    :cond_15
    const/4 v1, -0x1

    if-eq v7, v1, :cond_1a

    .line 1445
    iget-object v8, v5, Lcom/smartdigimkt/i0/v;->i:Ljava/lang/Object;

    iget-object v9, v2, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget-object v10, v2, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    const/4 v12, 0x1

    .line 1446
    invoke-virtual {v9, v7, v10, v12}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object v9

    .line 1447
    iget-object v9, v9, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    .line 1448
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    goto :goto_e

    .line 1449
    :cond_16
    invoke-virtual {v2, v6, v3, v4}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;J)Lcom/smartdigimkt/i0/w;

    move-result-object v8

    if-nez v8, :cond_17

    .line 1450
    invoke-virtual {v2, v6}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;)Z

    move-result v1

    goto :goto_f

    .line 1451
    :cond_17
    iget-object v9, v5, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 1452
    iget-object v10, v9, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    invoke-virtual {v10, v7}, Lcom/smartdigimkt/v0/m;->a(I)Lcom/smartdigimkt/v0/m;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/w;Lcom/smartdigimkt/v0/m;)Lcom/smartdigimkt/i0/w;

    move-result-object v9

    .line 1453
    iput-object v9, v5, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 1454
    iget-wide v10, v9, Lcom/smartdigimkt/i0/w;->b:J

    iget-wide v13, v8, Lcom/smartdigimkt/i0/w;->b:J

    cmp-long v10, v10, v13

    if-nez v10, :cond_19

    iget-wide v10, v9, Lcom/smartdigimkt/i0/w;->c:J

    iget-wide v13, v8, Lcom/smartdigimkt/i0/w;->c:J

    cmp-long v10, v10, v13

    if-nez v10, :cond_19

    iget-object v9, v9, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    iget-object v8, v8, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 1455
    invoke-virtual {v9, v8}, Lcom/smartdigimkt/v0/m;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 1456
    :goto_d
    iget-object v6, v5, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-boolean v6, v6, Lcom/smartdigimkt/i0/w;->f:Z

    if-eqz v6, :cond_18

    .line 1457
    iget-object v6, v2, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    iget-object v8, v2, Lcom/smartdigimkt/i0/x;->a:Lcom/smartdigimkt/i0/k0;

    iget-object v9, v2, Lcom/smartdigimkt/i0/x;->b:Lcom/smartdigimkt/i0/l0;

    iget v10, v2, Lcom/smartdigimkt/i0/x;->e:I

    iget-boolean v11, v2, Lcom/smartdigimkt/i0/x;->f:Z

    invoke-virtual/range {v6 .. v11}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Lcom/smartdigimkt/i0/l0;IZ)I

    move-result v6

    move v7, v6

    .line 1458
    :cond_18
    iget-object v6, v5, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    move-object/from16 v28, v6

    move-object v6, v5

    move-object/from16 v5, v28

    goto :goto_c

    .line 1459
    :cond_19
    invoke-virtual {v2, v6}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;)Z

    move-result v1

    goto :goto_f

    .line 1460
    :cond_1a
    :goto_e
    invoke-virtual {v2, v6}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;)Z

    move-result v1

    :goto_f
    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    .line 1461
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/p;->a(Z)V

    :cond_1b
    :goto_10
    return-void

    :cond_1c
    move-object/from16 v23, v6

    .line 1462
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/smartdigimkt/a/a;->a(Ljava/lang/Object;)V

    .line 1463
    throw v23
.end method

.method public final a(Lcom/smartdigimkt/i0/o;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1163
    iget-object v2, v1, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    .line 1164
    iget v3, v2, Lcom/smartdigimkt/i0/n;->b:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 1165
    iput v3, v2, Lcom/smartdigimkt/i0/n;->b:I

    .line 1166
    invoke-virtual {v1, v0, v4}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/o;Z)Landroid/util/Pair;

    move-result-object v2

    const-wide/16 v5, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 1167
    new-instance v2, Lcom/smartdigimkt/v0/m;

    .line 1168
    iget-object v9, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v9, v9, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 1169
    invoke-virtual {v9}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v10

    if-eqz v10, :cond_0

    move v9, v3

    goto :goto_1

    .line 1170
    :cond_0
    invoke-virtual {v9}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, -0x1

    goto :goto_0

    :cond_1
    move v10, v3

    .line 1171
    :goto_0
    iget-object v11, v1, Lcom/smartdigimkt/i0/p;->j:Lcom/smartdigimkt/i0/l0;

    .line 1172
    invoke-virtual {v9, v10, v11, v5, v6}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;

    move-result-object v9

    .line 1173
    iget v9, v9, Lcom/smartdigimkt/i0/l0;->c:I

    .line 1174
    :goto_1
    invoke-direct {v2, v9}, Lcom/smartdigimkt/v0/m;-><init>(I)V

    move-object v15, v2

    move v2, v4

    move-wide v12, v7

    move-wide/from16 v18, v12

    goto :goto_3

    .line 1175
    :cond_2
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 1176
    iget-object v10, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 1177
    iget-object v12, v1, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    invoke-virtual {v12, v9, v10, v11}, Lcom/smartdigimkt/i0/x;->a(IJ)Lcom/smartdigimkt/v0/m;

    move-result-object v9

    .line 1178
    invoke-virtual {v9}, Lcom/smartdigimkt/v0/m;->a()Z

    move-result v12

    if-eqz v12, :cond_3

    move v2, v4

    move-wide v12, v5

    :goto_2
    move-object v15, v9

    move-wide/from16 v18, v10

    goto :goto_3

    .line 1179
    :cond_3
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 1180
    iget-wide v14, v0, Lcom/smartdigimkt/i0/o;->c:J

    cmp-long v2, v14, v7

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    goto :goto_2

    :goto_3
    const/4 v9, 0x2

    .line 1181
    :try_start_0
    iget-object v10, v1, Lcom/smartdigimkt/i0/p;->s:Lcom/smartdigimkt/v0/j;

    if-eqz v10, :cond_c

    iget v10, v1, Lcom/smartdigimkt/i0/p;->z:I

    if-lez v10, :cond_5

    goto/16 :goto_7

    :cond_5
    cmp-long v0, v12, v7

    if-nez v0, :cond_6

    const/4 v0, 0x4

    .line 1182
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 1183
    invoke-virtual {v1, v3, v4, v3}, Lcom/smartdigimkt/i0/p;->a(ZZZ)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 1184
    :cond_6
    iget-object v0, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v0, v0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    invoke-virtual {v15, v0}, Lcom/smartdigimkt/v0/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1185
    iget-object v0, v1, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1186
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    if-eqz v0, :cond_7

    cmp-long v5, v12, v5

    if-eqz v5, :cond_7

    .line 1187
    iget-object v0, v0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    iget-object v5, v1, Lcom/smartdigimkt/i0/p;->q:Lcom/smartdigimkt/i0/g0;

    invoke-interface {v0, v12, v13, v5}, Lcom/smartdigimkt/v0/l;->a(JLcom/smartdigimkt/i0/g0;)J

    move-result-wide v5

    goto :goto_4

    :cond_7
    move-wide v5, v12

    .line 1188
    :goto_4
    invoke-static {v5, v6}, Lcom/smartdigimkt/i0/b;->b(J)J

    move-result-wide v7

    iget-object v0, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-wide v10, v0, Lcom/smartdigimkt/i0/z;->a:J

    invoke-static {v10, v11}, Lcom/smartdigimkt/i0/b;->b(J)J

    move-result-wide v10

    cmp-long v0, v7, v10

    if-nez v0, :cond_9

    .line 1189
    iget-object v0, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-wide v3, v0, Lcom/smartdigimkt/i0/z;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1190
    iget-object v14, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    move-wide/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    move-result-object v0

    iput-object v0, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    if-eqz v2, :cond_d

    .line 1191
    iget-object v0, v1, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    invoke-virtual {v0, v9}, Lcom/smartdigimkt/i0/n;->a(I)V

    return-void

    :cond_8
    move-wide v5, v12

    .line 1192
    :cond_9
    :try_start_1
    iget-object v0, v1, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1193
    iget-object v7, v0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 1194
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    if-eq v7, v0, :cond_a

    move v0, v4

    goto :goto_5

    :cond_a
    move v0, v3

    .line 1195
    :goto_5
    invoke-virtual {v1, v15, v5, v6, v0}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/v0/m;JZ)J

    move-result-wide v5

    cmp-long v0, v12, v5

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    move v4, v3

    :goto_6
    or-int/2addr v2, v4

    move-wide/from16 v16, v5

    goto :goto_9

    .line 1196
    :cond_c
    :goto_7
    iput-object v0, v1, Lcom/smartdigimkt/i0/p;->A:Lcom/smartdigimkt/i0/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    move-wide/from16 v16, v12

    .line 1197
    :goto_9
    iget-object v14, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    invoke-virtual/range {v14 .. v19}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    move-result-object v0

    iput-object v0, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    if-eqz v2, :cond_d

    .line 1198
    iget-object v0, v1, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    invoke-virtual {v0, v9}, Lcom/smartdigimkt/i0/n;->a(I)V

    :cond_d
    return-void

    .line 1199
    :goto_a
    iget-object v14, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    move-wide/from16 v16, v12

    invoke-virtual/range {v14 .. v19}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    move-result-object v3

    iput-object v3, v1, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    if-eqz v2, :cond_e

    .line 1200
    iget-object v1, v1, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    invoke-virtual {v1, v9}, Lcom/smartdigimkt/i0/n;->a(I)V

    .line 1201
    :cond_e
    throw v0
.end method

.method public final a(Lcom/smartdigimkt/i0/v;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1488
    iget-object v2, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1489
    iget-object v2, v2, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    if-eqz v2, :cond_6

    if-ne v1, v2, :cond_0

    goto/16 :goto_2

    .line 1490
    :cond_0
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    array-length v3, v3

    new-array v3, v3, [Z

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    .line 1491
    :goto_0
    iget-object v7, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    array-length v8, v7

    if-ge v5, v8, :cond_5

    .line 1492
    aget-object v7, v7, v5

    .line 1493
    iget v8, v7, Lcom/smartdigimkt/i0/a;->c:I

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    move v8, v4

    .line 1494
    :goto_1
    aput-boolean v8, v3, v5

    .line 1495
    iget-object v8, v2, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    invoke-virtual {v8, v5}, Lcom/smartdigimkt/x0/m;->a(I)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    .line 1496
    :cond_2
    aget-boolean v8, v3, v5

    if-eqz v8, :cond_4

    iget-object v8, v2, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 1497
    invoke-virtual {v8, v5}, Lcom/smartdigimkt/x0/m;->a(I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 1498
    iget-boolean v8, v7, Lcom/smartdigimkt/i0/a;->h:Z

    if-eqz v8, :cond_4

    .line 1499
    iget-object v8, v7, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 1500
    iget-object v9, v1, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    aget-object v9, v9, v5

    if-ne v8, v9, :cond_4

    .line 1501
    :cond_3
    invoke-virtual {v0, v7}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/a;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1502
    :cond_5
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v4, v2, Lcom/smartdigimkt/i0/v;->f:Lcom/smartdigimkt/v0/k0;

    iget-object v2, v2, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 1503
    new-instance v7, Lcom/smartdigimkt/i0/z;

    .line 1504
    iget-object v8, v1, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 1505
    iget-object v9, v1, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    iget-object v10, v1, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    iget-wide v11, v1, Lcom/smartdigimkt/i0/z;->f:J

    iget-wide v13, v1, Lcom/smartdigimkt/i0/z;->g:J

    iget v15, v1, Lcom/smartdigimkt/i0/z;->h:I

    iget-boolean v5, v1, Lcom/smartdigimkt/i0/z;->i:Z

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v7 .. v18}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    .line 1506
    iget-wide v4, v1, Lcom/smartdigimkt/i0/z;->a:J

    iput-wide v4, v7, Lcom/smartdigimkt/i0/z;->a:J

    .line 1507
    iget-wide v1, v1, Lcom/smartdigimkt/i0/z;->b:J

    iput-wide v1, v7, Lcom/smartdigimkt/i0/z;->b:J

    .line 1508
    iput-object v7, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 1509
    invoke-virtual {v0, v3, v6}, Lcom/smartdigimkt/i0/p;->a([ZI)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final a(Lcom/smartdigimkt/v0/j;ZZ)V
    .locals 7

    .line 1114
    iget v0, p0, Lcom/smartdigimkt/i0/p;->z:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/smartdigimkt/i0/p;->z:I

    .line 1115
    invoke-virtual {p0, v1, p2, p3}, Lcom/smartdigimkt/i0/p;->a(ZZZ)V

    .line 1116
    iget-object p2, p0, Lcom/smartdigimkt/i0/p;->e:Lcom/smartdigimkt/i0/c;

    const/4 p3, 0x0

    .line 1117
    invoke-virtual {p2, p3}, Lcom/smartdigimkt/i0/c;->a(Z)V

    .line 1118
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->s:Lcom/smartdigimkt/v0/j;

    const/4 p2, 0x2

    .line 1119
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 1120
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->i:Lcom/smartdigimkt/i0/h;

    .line 1121
    iget-object v1, p1, Lcom/smartdigimkt/v0/j;->c:Lcom/smartdigimkt/i0/h;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 1122
    :cond_0
    invoke-static {}, Lj71;->a()V

    return-void

    .line 1123
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/smartdigimkt/v0/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    iget-object v1, p1, Lcom/smartdigimkt/v0/j;->c:Lcom/smartdigimkt/i0/h;

    const/16 v2, 0x8

    if-nez v1, :cond_2

    .line 1125
    iput-object v0, p1, Lcom/smartdigimkt/v0/j;->c:Lcom/smartdigimkt/i0/h;

    .line 1126
    iget-wide v0, p1, Lcom/smartdigimkt/v0/j;->m:J

    .line 1127
    iput-wide v0, p1, Lcom/smartdigimkt/v0/j;->m:J

    .line 1128
    iput-boolean p3, p1, Lcom/smartdigimkt/v0/j;->n:Z

    .line 1129
    new-instance v3, Lcom/smartdigimkt/v0/g0;

    iget-object v4, p1, Lcom/smartdigimkt/v0/j;->l:Ljava/lang/Object;

    invoke-direct {v3, v0, v1, p3, v4}, Lcom/smartdigimkt/v0/g0;-><init>(JZLjava/lang/Object;)V

    .line 1130
    iput-object v3, p1, Lcom/smartdigimkt/v0/j;->d:Lcom/smartdigimkt/i0/m0;

    const/4 v0, 0x0

    .line 1131
    iput-object v0, p1, Lcom/smartdigimkt/v0/j;->e:Ljava/lang/Object;

    .line 1132
    iget-object v1, p1, Lcom/smartdigimkt/v0/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ge p3, v4, :cond_3

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 p3, p3, 0x1

    check-cast v5, Lcom/smartdigimkt/v0/n;

    .line 1133
    check-cast v5, Lcom/smartdigimkt/i0/p;

    .line 1134
    iget-object v5, v5, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 1135
    new-instance v6, Lcom/smartdigimkt/i0/m;

    invoke-direct {v6, p1, v3, v0}, Lcom/smartdigimkt/i0/m;-><init>(Lcom/smartdigimkt/v0/j;Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;)V

    .line 1136
    iget-object v5, v5, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1137
    invoke-virtual {v5, v2, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    .line 1138
    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    .line 1139
    :cond_2
    iget-object p3, p1, Lcom/smartdigimkt/v0/j;->d:Lcom/smartdigimkt/i0/m0;

    if-eqz p3, :cond_3

    .line 1140
    iget-object v0, p1, Lcom/smartdigimkt/v0/j;->e:Ljava/lang/Object;

    .line 1141
    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    new-instance v3, Lcom/smartdigimkt/i0/m;

    invoke-direct {v3, p1, p3, v0}, Lcom/smartdigimkt/i0/m;-><init>(Lcom/smartdigimkt/v0/j;Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;)V

    .line 1142
    iget-object p1, v1, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1143
    invoke-virtual {p1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 1144
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 1145
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 1146
    iget-object p0, p0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1147
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final a(Lcom/smartdigimkt/v0/l;)V
    .locals 1

    .line 1160
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    const/16 v0, 0xa

    .line 1161
    iget-object p0, p0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 1162
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/x0/m;)V
    .locals 5

    .line 1321
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->e:Lcom/smartdigimkt/i0/c;

    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    iget-object p1, p1, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 1322
    iget v1, v0, Lcom/smartdigimkt/i0/c;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_7

    const/4 v1, 0x0

    move v2, v1

    .line 1323
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_6

    .line 1324
    iget-object v3, p1, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    aget-object v3, v3, v1

    if-eqz v3, :cond_5

    .line 1325
    aget-object v3, p0, v1

    .line 1326
    iget v3, v3, Lcom/smartdigimkt/i0/a;->a:I

    .line 1327
    sget v4, Lcom/smartdigimkt/z0/u;->a:I

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 1328
    :cond_0
    invoke-static {}, Lhq1;->n()V

    return-void

    :cond_1
    :goto_1
    const/high16 v3, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v3, 0xc80000

    goto :goto_2

    :cond_3
    const/high16 v3, 0x360000

    goto :goto_2

    :cond_4
    const/high16 v3, 0x1000000

    :goto_2
    add-int/2addr v2, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    move v1, v2

    .line 1329
    :cond_7
    iput v1, v0, Lcom/smartdigimkt/i0/c;->h:I

    .line 1330
    iget-object p0, v0, Lcom/smartdigimkt/i0/c;->a:Lcom/smartdigimkt/y0/l;

    invoke-virtual {p0, v1}, Lcom/smartdigimkt/y0/l;->a(I)V

    return-void
.end method

.method public final a(Z)V
    .locals 7

    .line 1153
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1154
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 1155
    iget-object v0, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-object v2, v0, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 1156
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-wide v0, v0, Lcom/smartdigimkt/i0/z;->a:J

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/v0/m;JZ)J

    move-result-wide v3

    .line 1157
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-wide v0, v0, Lcom/smartdigimkt/i0/z;->a:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_0

    .line 1158
    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-wide v5, v1, Lcom/smartdigimkt/i0/z;->g:J

    invoke-virtual/range {v1 .. v6}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    if-eqz p1, :cond_0

    .line 1159
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/n;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(ZZ)V
    .locals 2

    const/4 v0, 0x1

    .line 1244
    invoke-virtual {p0, v0, p1, p1}, Lcom/smartdigimkt/i0/p;->a(ZZZ)V

    .line 1245
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    iget v1, p0, Lcom/smartdigimkt/i0/p;->z:I

    add-int/2addr v1, p2

    .line 1246
    iget p2, p1, Lcom/smartdigimkt/i0/n;->b:I

    add-int/2addr p2, v1

    .line 1247
    iput p2, p1, Lcom/smartdigimkt/i0/n;->b:I

    const/4 p1, 0x0

    .line 1248
    iput p1, p0, Lcom/smartdigimkt/i0/p;->z:I

    .line 1249
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->e:Lcom/smartdigimkt/i0/c;

    .line 1250
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/i0/c;->a(Z)V

    .line 1251
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i0/p;->b(I)V

    return-void
.end method

.method public final a(ZZZ)V
    .locals 17

    move-object/from16 v0, p0

    .line 1252
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    const/4 v2, 0x2

    .line 1253
    iget-object v1, v1, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 1254
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    .line 1255
    iput-boolean v1, v0, Lcom/smartdigimkt/i0/p;->w:Z

    .line 1256
    iget-object v2, v0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 1257
    iget-object v2, v2, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 1258
    iget-boolean v3, v2, Lcom/smartdigimkt/z0/o;->b:Z

    if-eqz v3, :cond_0

    .line 1259
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/o;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/smartdigimkt/z0/o;->a(J)V

    .line 1260
    iput-boolean v1, v2, Lcom/smartdigimkt/z0/o;->b:Z

    :cond_0
    const-wide/16 v2, 0x0

    .line 1261
    iput-wide v2, v0, Lcom/smartdigimkt/i0/p;->B:J

    .line 1262
    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    array-length v5, v4

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 1263
    :try_start_0
    invoke-virtual {v0, v7}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/a;)V
    :try_end_0
    .catch Lcom/smartdigimkt/i0/g; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1264
    :cond_1
    new-array v4, v1, [Lcom/smartdigimkt/i0/a;

    iput-object v4, v0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 1265
    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    xor-int/lit8 v5, p2, 0x1

    invoke-virtual {v4, v5}, Lcom/smartdigimkt/i0/x;->a(Z)V

    .line 1266
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/p;->b(Z)V

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    .line 1267
    iput-object v4, v0, Lcom/smartdigimkt/i0/p;->A:Lcom/smartdigimkt/i0/o;

    :cond_2
    if-eqz p3, :cond_4

    .line 1268
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    sget-object v6, Lcom/smartdigimkt/i0/m0;->a:Lcom/smartdigimkt/i0/j0;

    .line 1269
    iput-object v6, v5, Lcom/smartdigimkt/i0/x;->d:Lcom/smartdigimkt/i0/m0;

    .line 1270
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    .line 1271
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1272
    iput v1, v0, Lcom/smartdigimkt/i0/p;->C:I

    goto :goto_1

    .line 1273
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/smartdigimkt/a/a;->a(Ljava/lang/Object;)V

    .line 1274
    throw v4

    .line 1275
    :cond_4
    :goto_1
    new-instance v5, Lcom/smartdigimkt/i0/z;

    if-eqz p3, :cond_5

    sget-object v6, Lcom/smartdigimkt/i0/m0;->a:Lcom/smartdigimkt/i0/j0;

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v6, v6, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    :goto_2
    if-eqz p3, :cond_6

    move-object v7, v4

    goto :goto_3

    .line 1276
    :cond_6
    iget-object v7, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-object v7, v7, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    .line 1277
    :goto_3
    iget-object v8, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    if-eqz p2, :cond_9

    .line 1278
    new-instance v9, Lcom/smartdigimkt/v0/m;

    .line 1279
    iget-object v8, v8, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 1280
    invoke-virtual {v8}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_4

    .line 1281
    :cond_7
    invoke-virtual {v8}, Lcom/smartdigimkt/i0/m0;->c()Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v1, -0x1

    .line 1282
    :cond_8
    iget-object v10, v0, Lcom/smartdigimkt/i0/p;->j:Lcom/smartdigimkt/i0/l0;

    .line 1283
    invoke-virtual {v8, v1, v10, v2, v3}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;

    move-result-object v1

    .line 1284
    iget v1, v1, Lcom/smartdigimkt/i0/l0;->c:I

    .line 1285
    :goto_4
    invoke-direct {v9, v1}, Lcom/smartdigimkt/v0/m;-><init>(I)V

    :goto_5
    move-object v8, v9

    goto :goto_6

    :cond_9
    iget-object v9, v8, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    goto :goto_5

    :goto_6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_a

    move-wide v9, v1

    goto :goto_7

    .line 1286
    :cond_a
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-wide v9, v3, Lcom/smartdigimkt/i0/z;->a:J

    :goto_7
    if-eqz p2, :cond_b

    :goto_8
    move-wide v11, v1

    goto :goto_9

    .line 1287
    :cond_b
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-wide v1, v1, Lcom/smartdigimkt/i0/z;->g:J

    goto :goto_8

    :goto_9
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget v13, v1, Lcom/smartdigimkt/i0/z;->h:I

    if-eqz p3, :cond_c

    .line 1288
    sget-object v2, Lcom/smartdigimkt/v0/k0;->d:Lcom/smartdigimkt/v0/k0;

    :goto_a
    move-object v15, v2

    goto :goto_b

    :cond_c
    iget-object v2, v1, Lcom/smartdigimkt/i0/z;->j:Lcom/smartdigimkt/v0/k0;

    goto :goto_a

    :goto_b
    if-eqz p3, :cond_d

    .line 1289
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->d:Lcom/smartdigimkt/x0/m;

    :goto_c
    move-object/from16 v16, v1

    goto :goto_d

    :cond_d
    iget-object v1, v1, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    goto :goto_c

    :goto_d
    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    iput-object v5, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    if-eqz p1, :cond_f

    .line 1290
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->s:Lcom/smartdigimkt/v0/j;

    if-eqz v1, :cond_f

    .line 1291
    iget-object v2, v1, Lcom/smartdigimkt/v0/j;->a:Ljava/util/ArrayList;

    .line 1292
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1293
    iget-object v2, v1, Lcom/smartdigimkt/v0/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 1294
    iput-object v4, v1, Lcom/smartdigimkt/v0/j;->c:Lcom/smartdigimkt/i0/h;

    .line 1295
    iput-object v4, v1, Lcom/smartdigimkt/v0/j;->d:Lcom/smartdigimkt/i0/m0;

    .line 1296
    iput-object v4, v1, Lcom/smartdigimkt/v0/j;->e:Ljava/lang/Object;

    .line 1297
    :cond_e
    iput-object v4, v0, Lcom/smartdigimkt/i0/p;->s:Lcom/smartdigimkt/v0/j;

    :cond_f
    return-void
.end method

.method public final a([ZI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1510
    new-array v1, v1, [Lcom/smartdigimkt/i0/a;

    iput-object v1, v0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 1511
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1512
    iget-object v1, v1, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1513
    :goto_0
    iget-object v5, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    array-length v5, v5

    if-ge v3, v5, :cond_c

    .line 1514
    iget-object v5, v1, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    invoke-virtual {v5, v3}, Lcom/smartdigimkt/x0/m;->a(I)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 1515
    aget-boolean v5, p1, v3

    add-int/lit8 v6, v4, 0x1

    .line 1516
    iget-object v7, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 1517
    iget-object v7, v7, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 1518
    iget-object v8, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    aget-object v8, v8, v3

    .line 1519
    iget-object v9, v0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    aput-object v8, v9, v4

    .line 1520
    iget v4, v8, Lcom/smartdigimkt/i0/a;->c:I

    if-nez v4, :cond_9

    .line 1521
    iget-object v4, v7, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    iget-object v9, v4, Lcom/smartdigimkt/x0/m;->b:[Lcom/smartdigimkt/i0/f0;

    aget-object v9, v9, v3

    .line 1522
    iget-object v4, v4, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 1523
    iget-object v4, v4, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 1524
    aget-object v4, v4, v3

    if-eqz v4, :cond_0

    .line 1525
    iget-object v10, v4, Lcom/smartdigimkt/x0/h;->b:[I

    array-length v10, v10

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    .line 1526
    :goto_1
    new-array v11, v10, [Lcom/smartdigimkt/i0/s;

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_1

    .line 1527
    iget-object v13, v4, Lcom/smartdigimkt/x0/h;->c:[Lcom/smartdigimkt/i0/s;

    .line 1528
    aget-object v13, v13, v12

    .line 1529
    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 1530
    :cond_1
    iget-boolean v4, v0, Lcom/smartdigimkt/i0/p;->v:Z

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget v4, v4, Lcom/smartdigimkt/i0/z;->h:I

    const/4 v12, 0x3

    if-ne v4, v12, :cond_2

    move v4, v10

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    if-nez v5, :cond_3

    if-eqz v4, :cond_3

    move v5, v10

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    .line 1531
    :goto_4
    iget-object v12, v7, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    aget-object v12, v12, v3

    iget-wide v13, v0, Lcom/smartdigimkt/i0/p;->B:J

    move v15, v3

    .line 1532
    iget-wide v2, v7, Lcom/smartdigimkt/i0/v;->a:J

    .line 1533
    iget v7, v8, Lcom/smartdigimkt/i0/a;->c:I

    if-nez v7, :cond_8

    .line 1534
    iput-object v9, v8, Lcom/smartdigimkt/i0/a;->b:Lcom/smartdigimkt/i0/f0;

    .line 1535
    iput v10, v8, Lcom/smartdigimkt/i0/a;->c:I

    .line 1536
    invoke-virtual {v8}, Lcom/smartdigimkt/i0/a;->g()V

    .line 1537
    iget-boolean v7, v8, Lcom/smartdigimkt/i0/a;->h:Z

    if-nez v7, :cond_7

    .line 1538
    iput-object v12, v8, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    const/4 v7, 0x0

    .line 1539
    iput-boolean v7, v8, Lcom/smartdigimkt/i0/a;->g:Z

    .line 1540
    iput-object v11, v8, Lcom/smartdigimkt/i0/a;->e:[Lcom/smartdigimkt/i0/s;

    .line 1541
    iput-wide v2, v8, Lcom/smartdigimkt/i0/a;->f:J

    .line 1542
    invoke-virtual {v8, v11, v2, v3}, Lcom/smartdigimkt/i0/a;->a([Lcom/smartdigimkt/i0/s;J)V

    .line 1543
    invoke-virtual {v8, v13, v14, v5}, Lcom/smartdigimkt/i0/a;->a(JZ)V

    .line 1544
    iget-object v2, v0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    invoke-virtual {v8}, Lcom/smartdigimkt/i0/a;->c()Lcom/smartdigimkt/z0/h;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    .line 1546
    iget-object v9, v2, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    if-eq v3, v9, :cond_5

    if-nez v9, :cond_4

    .line 1547
    iput-object v3, v2, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    .line 1548
    iput-object v8, v2, Lcom/smartdigimkt/i0/e;->c:Lcom/smartdigimkt/i0/a;

    .line 1549
    iget-object v9, v2, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 1550
    iget-object v9, v9, Lcom/smartdigimkt/z0/o;->e:Lcom/smartdigimkt/i0/a0;

    .line 1551
    check-cast v3, Lcom/smartdigimkt/k0/d0;

    .line 1552
    iget-object v3, v3, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    check-cast v3, Lcom/smartdigimkt/k0/a0;

    invoke-virtual {v3, v9}, Lcom/smartdigimkt/k0/a0;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    .line 1553
    iget-object v3, v2, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    invoke-interface {v3}, Lcom/smartdigimkt/z0/h;->b()J

    move-result-wide v11

    .line 1554
    iget-object v3, v2, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    invoke-virtual {v3, v11, v12}, Lcom/smartdigimkt/z0/o;->a(J)V

    .line 1555
    iget-object v3, v2, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    invoke-interface {v3}, Lcom/smartdigimkt/z0/h;->a()Lcom/smartdigimkt/i0/a0;

    move-result-object v3

    .line 1556
    iget-object v9, v2, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 1557
    iget-object v9, v9, Lcom/smartdigimkt/z0/o;->e:Lcom/smartdigimkt/i0/a0;

    .line 1558
    invoke-virtual {v3, v9}, Lcom/smartdigimkt/i0/a0;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 1559
    iget-object v9, v2, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    invoke-virtual {v9, v3}, Lcom/smartdigimkt/z0/o;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    .line 1560
    iget-object v2, v2, Lcom/smartdigimkt/i0/e;->b:Lcom/smartdigimkt/i0/d;

    check-cast v2, Lcom/smartdigimkt/i0/p;

    invoke-virtual {v2, v3}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/a0;)V

    goto :goto_5

    .line 1561
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1562
    new-instance v1, Lcom/smartdigimkt/i0/g;

    invoke-direct {v1, v5, v0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 1563
    throw v1

    :cond_5
    :goto_5
    if-eqz v4, :cond_a

    .line 1564
    iget v2, v8, Lcom/smartdigimkt/i0/a;->c:I

    if-ne v2, v10, :cond_6

    .line 1565
    iput v5, v8, Lcom/smartdigimkt/i0/a;->c:I

    .line 1566
    invoke-virtual {v8}, Lcom/smartdigimkt/i0/a;->h()V

    goto :goto_6

    .line 1567
    :cond_6
    invoke-static {}, Lhq1;->n()V

    return-void

    .line 1568
    :cond_7
    invoke-static {}, Lhq1;->n()V

    return-void

    .line 1569
    :cond_8
    invoke-static {}, Lhq1;->n()V

    return-void

    :cond_9
    move v15, v3

    const/4 v7, 0x0

    :cond_a
    :goto_6
    move v4, v6

    goto :goto_7

    :cond_b
    move v15, v3

    const/4 v7, 0x0

    :goto_7
    add-int/lit8 v3, v15, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final b(I)V
    .locals 14

    .line 49
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget v1, v0, Lcom/smartdigimkt/i0/z;->h:I

    if-eq v1, p1, :cond_0

    .line 50
    new-instance v2, Lcom/smartdigimkt/i0/z;

    .line 51
    iget-object v3, v0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 52
    iget-object v4, v0, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    iget-object v5, v0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    iget-wide v6, v0, Lcom/smartdigimkt/i0/z;->f:J

    iget-wide v8, v0, Lcom/smartdigimkt/i0/z;->g:J

    iget-boolean v11, v0, Lcom/smartdigimkt/i0/z;->i:Z

    iget-object v12, v0, Lcom/smartdigimkt/i0/z;->j:Lcom/smartdigimkt/v0/k0;

    iget-object v13, v0, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    move v10, p1

    invoke-direct/range {v2 .. v13}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    .line 53
    iget-wide v3, v0, Lcom/smartdigimkt/i0/z;->a:J

    iput-wide v3, v2, Lcom/smartdigimkt/i0/z;->a:J

    .line 54
    iget-wide v0, v0, Lcom/smartdigimkt/i0/z;->b:J

    iput-wide v0, v2, Lcom/smartdigimkt/i0/z;->b:J

    .line 55
    iput-object v2, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    :cond_0
    return-void
.end method

.method public final b(Lcom/smartdigimkt/v0/l;)V
    .locals 1

    .line 63
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    const/16 v0, 0x9

    .line 64
    iget-object p0, p0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 65
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final b(Z)V
    .locals 14

    .line 56
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget-boolean v1, v0, Lcom/smartdigimkt/i0/z;->i:Z

    if-eq v1, p1, :cond_0

    .line 57
    new-instance v2, Lcom/smartdigimkt/i0/z;

    .line 58
    iget-object v3, v0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 59
    iget-object v4, v0, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    iget-object v5, v0, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    iget-wide v6, v0, Lcom/smartdigimkt/i0/z;->f:J

    iget-wide v8, v0, Lcom/smartdigimkt/i0/z;->g:J

    iget v10, v0, Lcom/smartdigimkt/i0/z;->h:I

    iget-object v12, v0, Lcom/smartdigimkt/i0/z;->j:Lcom/smartdigimkt/v0/k0;

    iget-object v13, v0, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    move v11, p1

    invoke-direct/range {v2 .. v13}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    .line 60
    iget-wide v3, v0, Lcom/smartdigimkt/i0/z;->a:J

    iput-wide v3, v2, Lcom/smartdigimkt/i0/z;->a:J

    .line 61
    iget-wide v0, v0, Lcom/smartdigimkt/i0/z;->b:J

    iput-wide v0, v2, Lcom/smartdigimkt/i0/z;->b:J

    .line 62
    iput-object v2, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 7
    iget-wide v1, v1, Lcom/smartdigimkt/i0/w;->e:J

    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    cmp-long v3, v1, v3

    .line 16
    if-eqz v3, :cond_1

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 20
    iget-wide v3, p0, Lcom/smartdigimkt/i0/z;->a:J

    .line 22
    cmp-long p0, v3, v1

    .line 24
    if-ltz p0, :cond_1

    .line 26
    iget-object p0, v0, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 28
    if-eqz p0, :cond_0

    .line 30
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/v;->b:Z

    .line 32
    if-nez v0, :cond_1

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 38
    invoke-virtual {p0}, Lcom/smartdigimkt/v0/m;->a()Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 5
    iget-boolean v1, v0, Lcom/smartdigimkt/i0/v;->b:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 14
    invoke-interface {v1}, Lcom/smartdigimkt/v0/l;->b()J

    .line 17
    move-result-wide v1

    .line 18
    :goto_0
    const-wide/high16 v3, -0x8000000000000000L

    .line 20
    cmp-long v3, v1, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 25
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/i0/p;->b(Z)V

    .line 28
    return-void

    .line 29
    :cond_1
    iget-wide v5, p0, Lcom/smartdigimkt/i0/p;->B:J

    .line 31
    iget-wide v7, v0, Lcom/smartdigimkt/i0/v;->a:J

    .line 33
    sub-long/2addr v5, v7

    .line 34
    sub-long/2addr v1, v5

    .line 35
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->e:Lcom/smartdigimkt/i0/c;

    .line 37
    iget-object v5, p0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 39
    invoke-virtual {v5}, Lcom/smartdigimkt/i0/e;->a()Lcom/smartdigimkt/i0/a0;

    .line 42
    move-result-object v5

    .line 43
    iget v5, v5, Lcom/smartdigimkt/i0/a0;->a:F

    .line 45
    iget-object v6, v3, Lcom/smartdigimkt/i0/c;->a:Lcom/smartdigimkt/y0/l;

    .line 47
    monitor-enter v6

    .line 48
    :try_start_0
    iget v7, v6, Lcom/smartdigimkt/y0/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const/high16 v8, 0x10000

    .line 52
    mul-int/2addr v7, v8

    .line 53
    monitor-exit v6

    .line 54
    iget v6, v3, Lcom/smartdigimkt/i0/c;->h:I

    .line 56
    const/4 v8, 0x1

    .line 57
    if-lt v7, v6, :cond_2

    .line 59
    move v6, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v6, v4

    .line 62
    :goto_1
    iget-wide v9, v3, Lcom/smartdigimkt/i0/c;->b:J

    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    cmpl-float v7, v5, v7

    .line 68
    if-lez v7, :cond_4

    .line 70
    sget v11, Lcom/smartdigimkt/z0/u;->a:I

    .line 72
    if-nez v7, :cond_3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    long-to-double v9, v9

    .line 76
    float-to-double v11, v5

    .line 77
    mul-double/2addr v9, v11

    .line 78
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 81
    move-result-wide v9

    .line 82
    :goto_2
    iget-wide v11, v3, Lcom/smartdigimkt/i0/c;->c:J

    .line 84
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 87
    move-result-wide v9

    .line 88
    :cond_4
    cmp-long v5, v1, v9

    .line 90
    if-gez v5, :cond_7

    .line 92
    iget-boolean v1, v3, Lcom/smartdigimkt/i0/c;->g:Z

    .line 94
    if-nez v1, :cond_5

    .line 96
    if-nez v6, :cond_6

    .line 98
    :cond_5
    move v4, v8

    .line 99
    :cond_6
    iput-boolean v4, v3, Lcom/smartdigimkt/i0/c;->i:Z

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    iget-wide v7, v3, Lcom/smartdigimkt/i0/c;->c:J

    .line 104
    cmp-long v1, v1, v7

    .line 106
    if-gtz v1, :cond_8

    .line 108
    if-eqz v6, :cond_9

    .line 110
    :cond_8
    iput-boolean v4, v3, Lcom/smartdigimkt/i0/c;->i:Z

    .line 112
    :cond_9
    :goto_3
    iget-boolean v1, v3, Lcom/smartdigimkt/i0/c;->i:Z

    .line 114
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/i0/p;->b(Z)V

    .line 117
    if-eqz v1, :cond_a

    .line 119
    iget-wide v1, p0, Lcom/smartdigimkt/i0/p;->B:J

    .line 121
    iget-wide v3, v0, Lcom/smartdigimkt/i0/v;->a:J

    .line 123
    sub-long/2addr v1, v3

    .line 124
    iget-object p0, v0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 126
    invoke-interface {p0, v1, v2}, Lcom/smartdigimkt/v0/l;->c(J)Z

    .line 129
    :cond_a
    return-void

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    monitor-exit v6

    .line 132
    throw p0
.end method

.method public final c(Lcom/smartdigimkt/v0/l;)V
    .locals 6

    .line 133
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 134
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    if-eqz v0, :cond_1

    .line 135
    iget-object v1, v0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    if-ne v1, p1, :cond_1

    .line 136
    iget-wide v2, p0, Lcom/smartdigimkt/i0/p;->B:J

    .line 137
    iget-boolean p1, v0, Lcom/smartdigimkt/i0/v;->b:Z

    if-eqz p1, :cond_0

    .line 138
    iget-wide v4, v0, Lcom/smartdigimkt/i0/v;->a:J

    sub-long/2addr v2, v4

    .line 139
    invoke-interface {v1, v2, v3}, Lcom/smartdigimkt/v0/l;->d(J)V

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->c()V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/p;->w:Z

    .line 142
    iput-boolean p1, p0, Lcom/smartdigimkt/i0/p;->v:Z

    if-nez p1, :cond_0

    .line 143
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->j()V

    .line 144
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->k()V

    return-void

    .line 145
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    iget p1, p1, Lcom/smartdigimkt/i0/z;->h:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1

    .line 146
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->i()V

    .line 147
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 148
    iget-object p0, p0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 149
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    if-ne p1, v1, :cond_2

    .line 150
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 151
    iget-object p0, p0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 152
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    .line 123
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 124
    iget-object v2, v0, Lcom/smartdigimkt/i0/n;->a:Lcom/smartdigimkt/i0/z;

    if-ne v1, v2, :cond_1

    .line 125
    iget v2, v0, Lcom/smartdigimkt/i0/n;->b:I

    if-gtz v2, :cond_1

    iget-boolean v2, v0, Lcom/smartdigimkt/i0/n;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 126
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/i0/p;->h:Landroid/os/Handler;

    .line 127
    iget v3, v0, Lcom/smartdigimkt/i0/n;->b:I

    .line 128
    iget-boolean v4, v0, Lcom/smartdigimkt/i0/n;->c:Z

    if-eqz v4, :cond_2

    .line 129
    iget v0, v0, Lcom/smartdigimkt/i0/n;->d:I

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    const/4 v4, 0x0

    .line 130
    invoke-virtual {v2, v4, v3, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 132
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 133
    iput-object p0, v0, Lcom/smartdigimkt/i0/n;->a:Lcom/smartdigimkt/i0/z;

    .line 134
    iput v4, v0, Lcom/smartdigimkt/i0/n;->b:I

    .line 135
    iput-boolean v4, v0, Lcom/smartdigimkt/i0/n;->c:Z

    return-void
.end method

.method public final d(Lcom/smartdigimkt/v0/l;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 5
    iget-object v1, v1, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v2, v1, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 11
    move-object/from16 v3, p1

    .line 13
    if-ne v2, v3, :cond_1

    .line 15
    iget-object v2, v0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 17
    invoke-virtual {v2}, Lcom/smartdigimkt/i0/e;->a()Lcom/smartdigimkt/i0/a0;

    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Lcom/smartdigimkt/i0/a0;->a:F

    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lcom/smartdigimkt/i0/v;->b:Z

    .line 26
    iget-object v2, v1, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 28
    invoke-interface {v2}, Lcom/smartdigimkt/v0/l;->a()Lcom/smartdigimkt/v0/k0;

    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lcom/smartdigimkt/i0/v;->f:Lcom/smartdigimkt/v0/k0;

    .line 34
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/v;->b()Z

    .line 37
    iget-object v2, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 39
    iget-wide v2, v2, Lcom/smartdigimkt/i0/w;->b:J

    .line 41
    iget-object v4, v1, Lcom/smartdigimkt/i0/v;->l:[Lcom/smartdigimkt/i0/a;

    .line 43
    array-length v4, v4

    .line 44
    new-array v4, v4, [Z

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/smartdigimkt/i0/v;->a(JZ[Z)J

    .line 50
    move-result-wide v8

    .line 51
    iget-wide v2, v1, Lcom/smartdigimkt/i0/v;->a:J

    .line 53
    iget-object v4, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 55
    iget-wide v5, v4, Lcom/smartdigimkt/i0/w;->b:J

    .line 57
    sub-long/2addr v5, v8

    .line 58
    add-long/2addr v5, v2

    .line 59
    iput-wide v5, v1, Lcom/smartdigimkt/i0/v;->a:J

    .line 61
    new-instance v6, Lcom/smartdigimkt/i0/w;

    .line 63
    iget-object v7, v4, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 65
    iget-wide v10, v4, Lcom/smartdigimkt/i0/w;->c:J

    .line 67
    iget-wide v12, v4, Lcom/smartdigimkt/i0/w;->d:J

    .line 69
    iget-wide v14, v4, Lcom/smartdigimkt/i0/w;->e:J

    .line 71
    iget-boolean v2, v4, Lcom/smartdigimkt/i0/w;->f:Z

    .line 73
    iget-boolean v3, v4, Lcom/smartdigimkt/i0/w;->g:Z

    .line 75
    move/from16 v16, v2

    .line 77
    move/from16 v17, v3

    .line 79
    invoke-direct/range {v6 .. v17}, Lcom/smartdigimkt/i0/w;-><init>(Lcom/smartdigimkt/v0/m;JJJJZZ)V

    .line 82
    iput-object v6, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 84
    iget-object v1, v1, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 86
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/x0/m;)V

    .line 89
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 91
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/x;->c()Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 97
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 99
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/x;->a()Lcom/smartdigimkt/i0/v;

    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 105
    iget-wide v1, v1, Lcom/smartdigimkt/i0/w;->b:J

    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/i0/p;->a(J)V

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/v;)V

    .line 114
    :cond_0
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->c()V

    .line 117
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 118
    iput-boolean p1, p0, Lcom/smartdigimkt/i0/p;->y:Z

    .line 119
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 120
    iput-boolean p1, v0, Lcom/smartdigimkt/i0/x;->f:Z

    .line 121
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/x;->d()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 122
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->a(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/i0/x;->i:Lcom/smartdigimkt/i0/v;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    .line 7
    if-eqz v1, :cond_3

    .line 9
    iget-boolean v2, v1, Lcom/smartdigimkt/i0/v;->b:Z

    .line 11
    if-nez v2, :cond_3

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 17
    if-ne v0, v1, :cond_3

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 21
    array-length v0, p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_2

    .line 25
    aget-object v3, p0, v2

    .line 27
    iget-boolean v3, v3, Lcom/smartdigimkt/i0/a;->g:Z

    .line 29
    if-nez v3, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p0, v1, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 37
    invoke-interface {p0}, Lcom/smartdigimkt/v0/l;->e()V

    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/p;->u:Z

    .line 4
    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->g:Landroid/os/HandlerThread;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->o:Lcom/smartdigimkt/z0/c;

    .line 25
    check-cast v0, Lcom/smartdigimkt/z0/p;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x1f4

    .line 36
    add-long/2addr v0, v2

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    iget-boolean v5, p0, Lcom/smartdigimkt/i0/p;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v5, :cond_1

    .line 42
    const-wide/16 v5, 0x0

    .line 44
    cmp-long v5, v2, v5

    .line 46
    if-lez v5, :cond_1

    .line 48
    :try_start_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :catch_0
    const/4 v2, 0x1

    .line 55
    move v4, v2

    .line 56
    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/smartdigimkt/i0/p;->o:Lcom/smartdigimkt/z0/c;

    .line 58
    check-cast v2, Lcom/smartdigimkt/z0/p;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    move-result-wide v2

    .line 67
    sub-long v2, v0, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eqz v4, :cond_2

    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :cond_2
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_3
    :goto_2
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0, v0}, Lcom/smartdigimkt/i0/p;->a(ZZZ)V

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->e:Lcom/smartdigimkt/i0/c;

    .line 7
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/i0/c;->a(Z)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i0/p;->b(I)V

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->g:Landroid/os/HandlerThread;

    .line 15
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/p;->u:Z

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final h()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 5
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/x;->c()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 15
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/e;->a()Lcom/smartdigimkt/i0/a0;

    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lcom/smartdigimkt/i0/a0;->a:F

    .line 21
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 23
    iget-object v2, v1, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 25
    iget-object v1, v1, Lcom/smartdigimkt/i0/x;->h:Lcom/smartdigimkt/i0/v;

    .line 27
    const/4 v3, 0x1

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-eqz v2, :cond_c

    .line 31
    iget-boolean v5, v2, Lcom/smartdigimkt/i0/v;->b:Z

    .line 33
    if-nez v5, :cond_1

    .line 35
    goto/16 :goto_5

    .line 37
    :cond_1
    invoke-virtual {v2}, Lcom/smartdigimkt/i0/v;->b()Z

    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_a

    .line 44
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 46
    const/4 v5, 0x4

    .line 47
    if-eqz v4, :cond_8

    .line 49
    iget-object v2, v1, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 51
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;)Z

    .line 54
    move-result v1

    .line 55
    iget-object v4, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    .line 57
    array-length v4, v4

    .line 58
    new-array v4, v4, [Z

    .line 60
    iget-object v7, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 62
    iget-wide v7, v7, Lcom/smartdigimkt/i0/z;->a:J

    .line 64
    invoke-virtual {v2, v7, v8, v1, v4}, Lcom/smartdigimkt/i0/v;->a(JZ[Z)J

    .line 67
    move-result-wide v11

    .line 68
    iget-object v1, v2, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 70
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/x0/m;)V

    .line 73
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 75
    iget v7, v1, Lcom/smartdigimkt/i0/z;->h:I

    .line 77
    if-eq v7, v5, :cond_2

    .line 79
    iget-wide v7, v1, Lcom/smartdigimkt/i0/z;->a:J

    .line 81
    cmp-long v1, v11, v7

    .line 83
    if-eqz v1, :cond_2

    .line 85
    iget-object v9, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 87
    iget-object v10, v9, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 89
    iget-wide v13, v9, Lcom/smartdigimkt/i0/z;->g:J

    .line 91
    invoke-virtual/range {v9 .. v14}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 97
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    .line 99
    invoke-virtual {v1, v5}, Lcom/smartdigimkt/i0/n;->a(I)V

    .line 102
    invoke-virtual {v0, v11, v12}, Lcom/smartdigimkt/i0/p;->a(J)V

    .line 105
    :cond_2
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    .line 107
    array-length v1, v1

    .line 108
    new-array v1, v1, [Z

    .line 110
    move v7, v6

    .line 111
    move v8, v7

    .line 112
    :goto_1
    iget-object v9, v0, Lcom/smartdigimkt/i0/p;->a:[Lcom/smartdigimkt/i0/a;

    .line 114
    array-length v10, v9

    .line 115
    if-ge v7, v10, :cond_7

    .line 117
    aget-object v9, v9, v7

    .line 119
    iget v10, v9, Lcom/smartdigimkt/i0/a;->c:I

    .line 121
    if-eqz v10, :cond_3

    .line 123
    move v10, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v10, v6

    .line 126
    :goto_2
    aput-boolean v10, v1, v7

    .line 128
    iget-object v11, v2, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    .line 130
    aget-object v11, v11, v7

    .line 132
    if-eqz v11, :cond_4

    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 136
    :cond_4
    if-eqz v10, :cond_6

    .line 138
    iget-object v10, v9, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 140
    if-eq v11, v10, :cond_5

    .line 142
    invoke-virtual {v0, v9}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/a;)V

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    aget-boolean v10, v4, v7

    .line 148
    if-eqz v10, :cond_6

    .line 150
    iget-wide v10, v0, Lcom/smartdigimkt/i0/p;->B:J

    .line 152
    iput-boolean v6, v9, Lcom/smartdigimkt/i0/a;->h:Z

    .line 154
    iput-boolean v6, v9, Lcom/smartdigimkt/i0/a;->g:Z

    .line 156
    invoke-virtual {v9, v10, v11, v6}, Lcom/smartdigimkt/i0/a;->a(JZ)V

    .line 159
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    iget-object v3, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 164
    iget-object v4, v2, Lcom/smartdigimkt/i0/v;->f:Lcom/smartdigimkt/v0/k0;

    .line 166
    iget-object v2, v2, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 168
    new-instance v9, Lcom/smartdigimkt/i0/z;

    .line 170
    iget-object v10, v3, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 172
    iget-object v11, v3, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    .line 174
    iget-object v12, v3, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 176
    iget-wide v13, v3, Lcom/smartdigimkt/i0/z;->f:J

    .line 178
    iget-wide v6, v3, Lcom/smartdigimkt/i0/z;->g:J

    .line 180
    iget v15, v3, Lcom/smartdigimkt/i0/z;->h:I

    .line 182
    iget-boolean v5, v3, Lcom/smartdigimkt/i0/z;->i:Z

    .line 184
    move-object/from16 v20, v2

    .line 186
    move-object/from16 v19, v4

    .line 188
    move/from16 v18, v5

    .line 190
    move/from16 v17, v15

    .line 192
    move-wide v15, v6

    .line 193
    invoke-direct/range {v9 .. v20}, Lcom/smartdigimkt/i0/z;-><init>(Lcom/smartdigimkt/i0/m0;Ljava/lang/Object;Lcom/smartdigimkt/v0/m;JJIZLcom/smartdigimkt/v0/k0;Lcom/smartdigimkt/x0/m;)V

    .line 196
    iget-wide v4, v3, Lcom/smartdigimkt/i0/z;->a:J

    .line 198
    iput-wide v4, v9, Lcom/smartdigimkt/i0/z;->a:J

    .line 200
    iget-wide v2, v3, Lcom/smartdigimkt/i0/z;->b:J

    .line 202
    iput-wide v2, v9, Lcom/smartdigimkt/i0/z;->b:J

    .line 204
    iput-object v9, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 206
    invoke-virtual {v0, v1, v8}, Lcom/smartdigimkt/i0/p;->a([ZI)V

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/i0/x;->a(Lcom/smartdigimkt/i0/v;)Z

    .line 213
    iget-boolean v1, v2, Lcom/smartdigimkt/i0/v;->b:Z

    .line 215
    if-eqz v1, :cond_9

    .line 217
    iget-object v1, v2, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 219
    iget-wide v3, v1, Lcom/smartdigimkt/i0/w;->b:J

    .line 221
    iget-wide v7, v0, Lcom/smartdigimkt/i0/p;->B:J

    .line 223
    iget-wide v9, v2, Lcom/smartdigimkt/i0/v;->a:J

    .line 225
    sub-long/2addr v7, v9

    .line 226
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 229
    move-result-wide v3

    .line 230
    iget-object v1, v2, Lcom/smartdigimkt/i0/v;->l:[Lcom/smartdigimkt/i0/a;

    .line 232
    array-length v1, v1

    .line 233
    new-array v1, v1, [Z

    .line 235
    invoke-virtual {v2, v3, v4, v6, v1}, Lcom/smartdigimkt/i0/v;->a(JZ[Z)J

    .line 238
    iget-object v1, v2, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 240
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/x0/m;)V

    .line 243
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 245
    iget v1, v1, Lcom/smartdigimkt/i0/z;->h:I

    .line 247
    const/4 v2, 0x4

    .line 248
    if-eq v1, v2, :cond_c

    .line 250
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->c()V

    .line 253
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/p;->k()V

    .line 256
    iget-object v0, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 258
    const/4 v1, 0x2

    .line 259
    iget-object v0, v0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 261
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 264
    return-void

    .line 265
    :cond_a
    if-ne v2, v1, :cond_b

    .line 267
    move v4, v6

    .line 268
    :cond_b
    iget-object v2, v2, Lcom/smartdigimkt/i0/v;->e:Lcom/smartdigimkt/i0/v;

    .line 270
    goto/16 :goto_0

    .line 272
    :cond_c
    :goto_5
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget v3, p1, Landroid/os/Message;->what:I

    .line 6
    packed-switch v3, :pswitch_data_0

    .line 9
    return v2

    .line 10
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    check-cast p1, Lcom/smartdigimkt/i0/e0;

    .line 14
    iget-object v3, p1, Lcom/smartdigimkt/i0/e0;->e:Landroid/os/Handler;

    .line 16
    new-instance v4, Lcom/smartdigimkt/i0/l;

    .line 18
    invoke-direct {v4, p0, p1}, Lcom/smartdigimkt/i0/l;-><init>(Lcom/smartdigimkt/i0/p;Lcom/smartdigimkt/i0/e0;)V

    .line 21
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    goto/16 :goto_5

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto/16 :goto_6

    .line 29
    :catch_1
    move-exception p1

    .line 30
    goto/16 :goto_7

    .line 32
    :catch_2
    move-exception p1

    .line 33
    goto/16 :goto_8

    .line 35
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    check-cast p1, Lcom/smartdigimkt/i0/e0;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v3, p1, Lcom/smartdigimkt/i0/e0;->e:Landroid/os/Handler;

    .line 44
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 50
    iget-object v4, v4, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 52
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 55
    move-result-object v4

    .line 56
    if-ne v3, v4, :cond_1

    .line 58
    invoke-static {p1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/e0;)V

    .line 61
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 63
    iget p1, p1, Lcom/smartdigimkt/i0/z;->h:I

    .line 65
    const/4 v3, 0x3

    .line 66
    if-eq p1, v3, :cond_0

    .line 68
    if-ne p1, v0, :cond_7

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 72
    iget-object p1, p1, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 77
    goto/16 :goto_5

    .line 79
    :cond_1
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 81
    iget-object v3, v3, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 83
    const/16 v4, 0xf

    .line 85
    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 92
    goto/16 :goto_5

    .line 94
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 96
    if-eqz p1, :cond_2

    .line 98
    move p1, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move p1, v2

    .line 101
    :goto_0
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->d(Z)V

    .line 104
    goto/16 :goto_5

    .line 106
    :pswitch_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 108
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->a(I)V

    .line 111
    goto/16 :goto_5

    .line 113
    :pswitch_4
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->h()V

    .line 116
    goto/16 :goto_5

    .line 118
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    check-cast p1, Lcom/smartdigimkt/v0/l;

    .line 122
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->c(Lcom/smartdigimkt/v0/l;)V

    .line 125
    goto/16 :goto_5

    .line 127
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    check-cast p1, Lcom/smartdigimkt/v0/l;

    .line 131
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->d(Lcom/smartdigimkt/v0/l;)V

    .line 134
    goto/16 :goto_5

    .line 136
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 138
    check-cast p1, Lcom/smartdigimkt/i0/m;

    .line 140
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/m;)V

    .line 143
    goto :goto_5

    .line 144
    :pswitch_8
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->g()V

    .line 147
    return v1

    .line 148
    :pswitch_9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 150
    if-eqz p1, :cond_3

    .line 152
    move p1, v1

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move p1, v2

    .line 155
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/smartdigimkt/i0/p;->a(ZZ)V

    .line 158
    goto :goto_5

    .line 159
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 161
    check-cast p1, Lcom/smartdigimkt/i0/g0;

    .line 163
    iput-object p1, p0, Lcom/smartdigimkt/i0/p;->q:Lcom/smartdigimkt/i0/g0;

    .line 165
    goto :goto_5

    .line 166
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 168
    check-cast p1, Lcom/smartdigimkt/i0/a0;

    .line 170
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 172
    invoke-virtual {v3, p1}, Lcom/smartdigimkt/i0/e;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    .line 175
    goto :goto_5

    .line 176
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    check-cast p1, Lcom/smartdigimkt/i0/o;

    .line 180
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/o;)V

    .line 183
    goto :goto_5

    .line 184
    :pswitch_d
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->a()V

    .line 187
    goto :goto_5

    .line 188
    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 190
    if-eqz p1, :cond_4

    .line 192
    move p1, v1

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move p1, v2

    .line 195
    :goto_2
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/i0/p;->c(Z)V

    .line 198
    goto :goto_5

    .line 199
    :pswitch_f
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 201
    check-cast v3, Lcom/smartdigimkt/v0/j;

    .line 203
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 205
    if-eqz v4, :cond_5

    .line 207
    move v4, v1

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    move v4, v2

    .line 210
    :goto_3
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 212
    if-eqz p1, :cond_6

    .line 214
    move p1, v1

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move p1, v2

    .line 217
    :goto_4
    invoke-virtual {p0, v3, v4, p1}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/v0/j;ZZ)V

    .line 220
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->d()V
    :try_end_0
    .catch Lcom/smartdigimkt/i0/g; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    goto :goto_9

    .line 224
    :goto_6
    invoke-virtual {p0, v2, v2}, Lcom/smartdigimkt/i0/p;->a(ZZ)V

    .line 227
    iget-object v2, p0, Lcom/smartdigimkt/i0/p;->h:Landroid/os/Handler;

    .line 229
    new-instance v3, Lcom/smartdigimkt/i0/g;

    .line 231
    invoke-direct {v3, v0, p1}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 234
    invoke-virtual {v2, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 241
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->d()V

    .line 244
    goto :goto_9

    .line 245
    :goto_7
    invoke-virtual {p0, v2, v2}, Lcom/smartdigimkt/i0/p;->a(ZZ)V

    .line 248
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->h:Landroid/os/Handler;

    .line 250
    new-instance v4, Lcom/smartdigimkt/i0/g;

    .line 252
    invoke-direct {v4, v2, p1}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 255
    invoke-virtual {v3, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 262
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->d()V

    .line 265
    goto :goto_9

    .line 266
    :goto_8
    invoke-virtual {p0, v2, v2}, Lcom/smartdigimkt/i0/p;->a(ZZ)V

    .line 269
    iget-object v2, p0, Lcom/smartdigimkt/i0/p;->h:Landroid/os/Handler;

    .line 271
    invoke-virtual {v2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 278
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/p;->d()V

    .line 281
    :goto_9
    return v1

    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/p;->w:Z

    .line 4
    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 6
    iget-object v1, v1, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 8
    iget-boolean v2, v1, Lcom/smartdigimkt/z0/o;->b:Z

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 13
    iget-object v2, v1, Lcom/smartdigimkt/z0/o;->a:Lcom/smartdigimkt/z0/c;

    .line 15
    check-cast v2, Lcom/smartdigimkt/z0/p;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v4

    .line 24
    iput-wide v4, v1, Lcom/smartdigimkt/z0/o;->d:J

    .line 26
    iput-boolean v3, v1, Lcom/smartdigimkt/z0/o;->b:Z

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 30
    array-length v1, p0

    .line 31
    :goto_0
    if-ge v0, v1, :cond_2

    .line 33
    aget-object v2, p0, v0

    .line 35
    iget v4, v2, Lcom/smartdigimkt/i0/a;->c:I

    .line 37
    if-ne v4, v3, :cond_1

    .line 39
    const/4 v4, 0x2

    .line 40
    iput v4, v2, Lcom/smartdigimkt/i0/a;->c:I

    .line 42
    invoke-virtual {v2}, Lcom/smartdigimkt/i0/a;->h()V

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 51
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 5
    iget-boolean v1, v0, Lcom/smartdigimkt/z0/o;->b:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/o;->b()J

    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v0, v3, v4}, Lcom/smartdigimkt/z0/o;->a(J)V

    .line 17
    iput-boolean v2, v0, Lcom/smartdigimkt/z0/o;->b:Z

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 21
    array-length v0, p0

    .line 22
    :goto_0
    if-ge v2, v0, :cond_3

    .line 24
    aget-object v1, p0, v2

    .line 26
    iget v3, v1, Lcom/smartdigimkt/i0/a;->c:I

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_2

    .line 31
    if-ne v3, v4, :cond_1

    .line 33
    const/4 v3, 0x1

    .line 34
    iput v3, v1, Lcom/smartdigimkt/i0/a;->c:I

    .line 36
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/a;->i()V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 43
    return-void

    .line 44
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/i0/x;->c()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/p;->p:Lcom/smartdigimkt/i0/x;

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/i0/x;->g:Lcom/smartdigimkt/i0/v;

    .line 14
    iget-object v1, v0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 16
    invoke-interface {v1}, Lcom/smartdigimkt/v0/l;->c()J

    .line 19
    move-result-wide v4

    .line 20
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    cmp-long v1, v4, v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p0, v4, v5}, Lcom/smartdigimkt/i0/p;->a(J)V

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 34
    iget-wide v1, v1, Lcom/smartdigimkt/i0/z;->a:J

    .line 36
    cmp-long v1, v4, v1

    .line 38
    if-eqz v1, :cond_a

    .line 40
    iget-object v2, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 42
    iget-object v3, v2, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 44
    iget-wide v6, v2, Lcom/smartdigimkt/i0/z;->g:J

    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 52
    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->m:Lcom/smartdigimkt/i0/n;

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/i0/n;->a(I)V

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->l:Lcom/smartdigimkt/i0/e;

    .line 62
    iget-object v2, v1, Lcom/smartdigimkt/i0/e;->c:Lcom/smartdigimkt/i0/a;

    .line 64
    if-eqz v2, :cond_4

    .line 66
    invoke-virtual {v2}, Lcom/smartdigimkt/i0/a;->d()Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_4

    .line 72
    iget-object v2, v1, Lcom/smartdigimkt/i0/e;->c:Lcom/smartdigimkt/i0/a;

    .line 74
    invoke-virtual {v2}, Lcom/smartdigimkt/i0/a;->e()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 80
    iget-object v2, v1, Lcom/smartdigimkt/i0/e;->c:Lcom/smartdigimkt/i0/a;

    .line 82
    iget-boolean v2, v2, Lcom/smartdigimkt/i0/a;->g:Z

    .line 84
    if-nez v2, :cond_4

    .line 86
    :cond_2
    iget-object v2, v1, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    .line 88
    invoke-interface {v2}, Lcom/smartdigimkt/z0/h;->b()J

    .line 91
    move-result-wide v2

    .line 92
    iget-object v4, v1, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 94
    invoke-virtual {v4, v2, v3}, Lcom/smartdigimkt/z0/o;->a(J)V

    .line 97
    iget-object v2, v1, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    .line 99
    invoke-interface {v2}, Lcom/smartdigimkt/z0/h;->a()Lcom/smartdigimkt/i0/a0;

    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v1, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 105
    iget-object v3, v3, Lcom/smartdigimkt/z0/o;->e:Lcom/smartdigimkt/i0/a0;

    .line 107
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/i0/a0;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 113
    iget-object v3, v1, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 115
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/z0/o;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    .line 118
    iget-object v3, v1, Lcom/smartdigimkt/i0/e;->b:Lcom/smartdigimkt/i0/d;

    .line 120
    check-cast v3, Lcom/smartdigimkt/i0/p;

    .line 122
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/a0;)V

    .line 125
    :cond_3
    iget-object v1, v1, Lcom/smartdigimkt/i0/e;->d:Lcom/smartdigimkt/z0/h;

    .line 127
    invoke-interface {v1}, Lcom/smartdigimkt/z0/h;->b()J

    .line 130
    move-result-wide v1

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-object v1, v1, Lcom/smartdigimkt/i0/e;->a:Lcom/smartdigimkt/z0/o;

    .line 134
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/o;->b()J

    .line 137
    move-result-wide v1

    .line 138
    :goto_0
    iput-wide v1, p0, Lcom/smartdigimkt/i0/p;->B:J

    .line 140
    iget-wide v3, v0, Lcom/smartdigimkt/i0/v;->a:J

    .line 142
    sub-long/2addr v1, v3

    .line 143
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 145
    iget-wide v3, v3, Lcom/smartdigimkt/i0/z;->a:J

    .line 147
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->n:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_9

    .line 155
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 157
    iget-object v3, v3, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 159
    invoke-virtual {v3}, Lcom/smartdigimkt/v0/m;->a()Z

    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 168
    iget-wide v4, v3, Lcom/smartdigimkt/i0/z;->f:J

    .line 170
    iget-object v3, v3, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 172
    iget v3, v3, Lcom/smartdigimkt/v0/m;->a:I

    .line 174
    iget v3, p0, Lcom/smartdigimkt/i0/p;->C:I

    .line 176
    if-lez v3, :cond_7

    .line 178
    iget-object v4, p0, Lcom/smartdigimkt/i0/p;->n:Ljava/util/ArrayList;

    .line 180
    add-int/lit8 v3, v3, -0x1

    .line 182
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    if-nez v3, :cond_6

    .line 188
    goto :goto_1

    .line 189
    :cond_6
    invoke-static {}, Lf00;->q()V

    .line 192
    return-void

    .line 193
    :cond_7
    :goto_1
    iget v3, p0, Lcom/smartdigimkt/i0/p;->C:I

    .line 195
    iget-object v4, p0, Lcom/smartdigimkt/i0/p;->n:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result v4

    .line 201
    if-ge v3, v4, :cond_9

    .line 203
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->n:Ljava/util/ArrayList;

    .line 205
    iget v4, p0, Lcom/smartdigimkt/i0/p;->C:I

    .line 207
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v3

    .line 211
    if-nez v3, :cond_8

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    invoke-static {}, Lf00;->q()V

    .line 217
    return-void

    .line 218
    :cond_9
    :goto_2
    iget-object v3, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 220
    iput-wide v1, v3, Lcom/smartdigimkt/i0/z;->a:J

    .line 222
    :cond_a
    :goto_3
    iget-object v1, p0, Lcom/smartdigimkt/i0/p;->r:Lcom/smartdigimkt/i0/z;

    .line 224
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->t:[Lcom/smartdigimkt/i0/a;

    .line 226
    array-length p0, p0

    .line 227
    if-nez p0, :cond_b

    .line 229
    iget-object p0, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 231
    iget-wide v2, p0, Lcom/smartdigimkt/i0/w;->e:J

    .line 233
    goto :goto_4

    .line 234
    :cond_b
    iget-boolean p0, v0, Lcom/smartdigimkt/i0/v;->b:Z

    .line 236
    if-nez p0, :cond_c

    .line 238
    iget-object p0, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 240
    iget-wide v2, p0, Lcom/smartdigimkt/i0/w;->b:J

    .line 242
    goto :goto_4

    .line 243
    :cond_c
    iget-object p0, v0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 245
    invoke-interface {p0}, Lcom/smartdigimkt/v0/l;->d()J

    .line 248
    move-result-wide v2

    .line 249
    const-wide/high16 v4, -0x8000000000000000L

    .line 251
    cmp-long p0, v2, v4

    .line 253
    if-nez p0, :cond_d

    .line 255
    iget-object p0, v0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 257
    iget-wide v2, p0, Lcom/smartdigimkt/i0/w;->e:J

    .line 259
    :cond_d
    :goto_4
    iput-wide v2, v1, Lcom/smartdigimkt/i0/z;->b:J

    .line 261
    return-void
.end method
