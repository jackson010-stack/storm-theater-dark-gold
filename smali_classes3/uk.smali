.class public Luk;
.super Lq10;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ltk;
.implements Lhw;
.implements Lut1;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Lxt;

.field public final e:Luv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Luk;

    .line 5
    const-string v2, "_decisionAndIndex$volatile"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Luk;->f:J

    .line 17
    const-string v2, "_state$volatile"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 26
    move-result-wide v2

    .line 27
    sput-wide v2, Luk;->h:J

    .line 29
    const-string v2, "_parentHandle$volatile"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Luk;->g:J

    .line 41
    return-void
.end method

.method public constructor <init>(ILxt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq10;-><init>(I)V

    .line 4
    iput-object p2, p0, Luk;->d:Lxt;

    .line 6
    invoke-interface {p2}, Lxt;->getContext()Luv;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Luk;->e:Luv;

    .line 12
    const p1, 0x1fffffff

    .line 15
    iput p1, p0, Luk;->_decisionAndIndex$volatile:I

    .line 17
    sget-object p1, Lk1;->a:Lk1;

    .line 19
    iput-object p1, p0, Luk;->_state$volatile:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public static D(Lyy0;Ljava/lang/Object;ILeb0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lwq;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_2

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return-object p1

    .line 14
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 16
    instance-of p2, p0, Lsk;

    .line 18
    if-nez p2, :cond_3

    .line 20
    return-object p1

    .line 21
    :cond_3
    new-instance v0, Luq;

    .line 23
    instance-of p2, p0, Lsk;

    .line 25
    if-eqz p2, :cond_4

    .line 27
    check-cast p0, Lsk;

    .line 29
    :goto_1
    move-object v2, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x10

    .line 36
    move-object v1, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Luq;-><init>(Ljava/lang/Object;Lsk;Leb0;Ljava/lang/Throwable;I)V

    .line 41
    return-object v0
.end method

.method public static y(Lyy0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ", already has "

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-object v0, p0, Luk;->d:Lxt;

    .line 3
    instance-of v1, v0, Lo10;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lo10;

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v2

    .line 13
    :goto_0
    if-eqz v4, :cond_8

    .line 15
    sget-wide v0, Lo10;->h:J

    .line 17
    :goto_1
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v7

    .line 23
    move-object v3, v7

    .line 24
    sget-object v7, Lsv1;->b:Lnl0;

    .line 26
    if-ne v3, v7, :cond_3

    .line 28
    :goto_2
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 30
    sget-wide v5, Lo10;->h:J

    .line 32
    move-object v8, p0

    .line 33
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    move-object v9, v8

    .line 38
    if-eqz p0, :cond_1

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    if-eq p0, v7, :cond_2

    .line 47
    move-object p0, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p0, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v9, p0

    .line 52
    instance-of p0, v3, Ljava/lang/Throwable;

    .line 54
    if-eqz p0, :cond_7

    .line 56
    move-object v7, v3

    .line 57
    :goto_3
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 59
    sget-wide v5, Lo10;->h:J

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 68
    move-object v2, v7

    .line 69
    check-cast v2, Ljava/lang/Throwable;

    .line 71
    :goto_4
    if-nez v2, :cond_4

    .line 73
    goto :goto_5

    .line 74
    :cond_4
    invoke-virtual {v9}, Luk;->n()V

    .line 77
    invoke-virtual {v9, v2}, Luk;->d(Ljava/lang/Throwable;)Z

    .line 80
    return-void

    .line 81
    :cond_5
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v7, :cond_6

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const-string p0, "Failed requirement."

    .line 90
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 93
    return-void

    .line 94
    :cond_7
    move-object v7, v3

    .line 95
    const-string p0, "Inconsistent state "

    .line 97
    invoke-static {v7, p0}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    :cond_8
    :goto_5
    return-void
.end method

.method public final B(Ljava/lang/Object;ILeb0;)V
    .locals 9

    .line 1
    :goto_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Luk;->h:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v3, v7, Lyy0;

    .line 11
    if-eqz v3, :cond_3

    .line 13
    move-object v0, v7

    .line 14
    check-cast v0, Lyy0;

    .line 16
    invoke-static {v0, p1, p2, p3}, Luk;->D(Lyy0;Ljava/lang/Object;ILeb0;)Ljava/lang/Object;

    .line 19
    move-result-object v8

    .line 20
    :goto_1
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 22
    sget-wide v5, Luk;->h:J

    .line 24
    move-object v4, p0

    .line 25
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    move-object v6, v4

    .line 30
    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {v6}, Luk;->x()Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 38
    invoke-virtual {v6}, Luk;->n()V

    .line 41
    :cond_0
    invoke-virtual {v6, p2}, Luk;->q(I)V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    if-eq p0, v7, :cond_2

    .line 51
    move-object p0, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v6, p0

    .line 56
    instance-of p0, v7, Lvk;

    .line 58
    if-eqz p0, :cond_5

    .line 60
    move-object v1, v7

    .line 61
    check-cast v1, Lvk;

    .line 63
    const/4 v5, 0x1

    .line 64
    sget-wide v2, Lvk;->c:J

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 73
    if-eqz p3, :cond_4

    .line 75
    iget-object p0, v1, Lwq;->a:Ljava/lang/Throwable;

    .line 77
    invoke-virtual {v6, p3, p0, p1}, Luk;->l(Leb0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    .line 83
    invoke-static {p1, p0}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    return-void
.end method

.method public final C(Lwv;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luk;->d:Lxt;

    .line 3
    instance-of v1, v0, Lo10;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lo10;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lo10;->d:Lwv;

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-ne v0, p1, :cond_2

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget p1, p0, Lq10;->c:I

    .line 24
    :goto_2
    invoke-virtual {p0, p2, p1, v2}, Luk;->B(Ljava/lang/Object;ILeb0;)V

    .line 27
    return-void
.end method

.method public final E(Ljava/lang/Object;Leb0;)Lnl0;
    .locals 9

    .line 1
    :goto_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Luk;->h:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Lyy0;

    .line 11
    if-eqz v0, :cond_3

    .line 13
    move-object v0, v7

    .line 14
    check-cast v0, Lyy0;

    .line 16
    iget v3, p0, Lq10;->c:I

    .line 18
    invoke-static {v0, p1, v3, p2}, Luk;->D(Lyy0;Ljava/lang/Object;ILeb0;)Ljava/lang/Object;

    .line 21
    move-result-object v8

    .line 22
    :goto_1
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 24
    sget-wide v5, Luk;->h:J

    .line 26
    move-object v4, p0

    .line 27
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {v4}, Luk;->x()Z

    .line 36
    move-result p0

    .line 37
    sget-object p1, Lfk0;->a:Lnl0;

    .line 39
    if-nez p0, :cond_0

    .line 41
    invoke-virtual {v4}, Luk;->n()V

    .line 44
    :cond_0
    return-object p1

    .line 45
    :cond_1
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    if-eq p0, v7, :cond_2

    .line 51
    move-object p0, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final a(Ljava/lang/Object;Leb0;)Lnl0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luk;->E(Ljava/lang/Object;Leb0;)Lnl0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lhd1;I)V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Luk;->f:J

    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    move-result v4

    .line 9
    const v1, 0x1fffffff

    .line 12
    and-int v5, v4, v1

    .line 14
    if-ne v5, v1, :cond_1

    .line 16
    shr-int/lit8 v1, v4, 0x1d

    .line 18
    shl-int/lit8 v1, v1, 0x1d

    .line 20
    add-int v5, v1, p2

    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {v1, p1}, Luk;->w(Lyy0;)V

    .line 32
    return-void

    .line 33
    :cond_0
    move-object p0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    .line 37
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    .line 1
    :goto_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Luk;->h:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Lyy0;

    .line 11
    if-nez v0, :cond_9

    .line 13
    instance-of v0, v7, Lwq;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    instance-of v0, v7, Luq;

    .line 21
    if-eqz v0, :cond_5

    .line 23
    move-object v0, v7

    .line 24
    check-cast v0, Luq;

    .line 26
    iget-object v3, v0, Luq;->e:Ljava/lang/Throwable;

    .line 28
    if-nez v3, :cond_4

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0xf

    .line 33
    invoke-static {v0, v3, p1, v4}, Luq;->a(Luq;Lsk;Ljava/lang/Throwable;I)Luq;

    .line 36
    move-result-object v8

    .line 37
    :goto_1
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 39
    sget-wide v5, Luk;->h:J

    .line 41
    move-object v4, p0

    .line 42
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    move-object v9, v4

    .line 47
    if-eqz p0, :cond_2

    .line 49
    iget-object p0, v0, Luq;->b:Lsk;

    .line 51
    if-eqz p0, :cond_1

    .line 53
    invoke-virtual {v9, p0, p1}, Luk;->k(Lsk;Ljava/lang/Throwable;)V

    .line 56
    :cond_1
    iget-object p0, v0, Luq;->c:Leb0;

    .line 58
    if-eqz p0, :cond_6

    .line 60
    iget-object v0, v0, Luq;->a:Ljava/lang/Object;

    .line 62
    invoke-virtual {v9, p0, p1, v0}, Luk;->l(Leb0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-eq p0, v7, :cond_3

    .line 72
    move-object p0, p1

    .line 73
    move-object v4, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    move-object p0, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string p0, "Must be called at most once"

    .line 79
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 82
    return-void

    .line 83
    :cond_5
    move-object v9, p0

    .line 84
    new-instance v3, Luq;

    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v8, 0xe

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v4, v7

    .line 91
    move-object v7, p1

    .line 92
    invoke-direct/range {v3 .. v8}, Luq;-><init>(Ljava/lang/Object;Lsk;Leb0;Ljava/lang/Throwable;I)V

    .line 95
    move-object p0, v7

    .line 96
    move-object v7, v4

    .line 97
    :goto_2
    move-object v8, v3

    .line 98
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 100
    sget-wide v5, Luk;->h:J

    .line 102
    move-object v4, v9

    .line 103
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    move-object v0, v3

    .line 108
    move-object v3, v8

    .line 109
    if-eqz p1, :cond_7

    .line 111
    :cond_6
    :goto_3
    return-void

    .line 112
    :cond_7
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-eq p1, v7, :cond_8

    .line 118
    :goto_4
    move-object p1, p0

    .line 119
    move-object p0, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    move-object v9, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_9
    const-string p0, "Not completed"

    .line 125
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 128
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 10

    .line 1
    :goto_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Luk;->h:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Lyy0;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v8, Lvk;

    .line 17
    instance-of v0, v7, Lsk;

    .line 19
    const/4 v9, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 22
    instance-of v0, v7, Lhd1;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    :cond_1
    move v3, v9

    .line 27
    :cond_2
    if-nez p1, :cond_3

    .line 29
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    const-string v5, "Continuation "

    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v5, " was cancelled normally"

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v0, p1

    .line 55
    :goto_1
    invoke-direct {v8, v0, v3}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 58
    :goto_2
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 60
    sget-wide v5, Luk;->h:J

    .line 62
    move-object v4, p0

    .line 63
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_7

    .line 69
    move-object p0, v7

    .line 70
    check-cast p0, Lyy0;

    .line 72
    instance-of v0, p0, Lsk;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    check-cast v7, Lsk;

    .line 78
    invoke-virtual {v4, v7, p1}, Luk;->k(Lsk;Ljava/lang/Throwable;)V

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    instance-of p0, p0, Lhd1;

    .line 84
    if-eqz p0, :cond_5

    .line 86
    check-cast v7, Lhd1;

    .line 88
    invoke-virtual {v4, v7, p1}, Luk;->m(Lhd1;Ljava/lang/Throwable;)V

    .line 91
    :cond_5
    :goto_3
    invoke-virtual {v4}, Luk;->x()Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_6

    .line 97
    invoke-virtual {v4}, Luk;->n()V

    .line 100
    :cond_6
    iget p0, v4, Lq10;->c:I

    .line 102
    invoke-virtual {v4, p0}, Luk;->q(I)V

    .line 105
    return v9

    .line 106
    :cond_7
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    if-eq p0, v7, :cond_8

    .line 112
    move-object p0, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_8
    move-object p0, v4

    .line 115
    goto :goto_2
.end method

.method public final e()Lxt;
    .locals 0

    .line 1
    iget-object p0, p0, Luk;->d:Lxt;

    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lq10;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Luq;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Luq;

    .line 7
    iget-object p0, p1, Luq;->a:Ljava/lang/Object;

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method

.method public final getCallerFrame()Lhw;
    .locals 1

    .line 1
    iget-object p0, p0, Luk;->d:Lxt;

    .line 3
    instance-of v0, p0, Lhw;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lhw;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Luk;->e:Luv;

    .line 3
    return-object p0
.end method

.method public final i(Lza0;)V
    .locals 2

    .line 1
    new-instance v0, Lrk;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lrk;-><init>(Ljava/lang/Object;B)V

    .line 7
    invoke-virtual {p0, v0}, Luk;->w(Lyy0;)V

    .line 10
    return-void
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luk;->t()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lyy0;

    .line 7
    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luk;->t()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k(Lsk;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lsk;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Lxq;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    iget-object p0, p0, Luk;->e:Luv;

    .line 27
    invoke-static {p0, p2}, Lfk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 30
    return-void
.end method

.method public final l(Leb0;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luk;->e:Luv;

    .line 3
    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    new-instance p2, Lxq;

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Exception in resume onCancellation handler for "

    .line 14
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    invoke-static {v0, p2}, Lfk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 30
    return-void
.end method

.method public final m(Lhd1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p2, p0, Luk;->e:Luv;

    .line 3
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 5
    sget-wide v1, Luk;->f:J

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 10
    move-result v0

    .line 11
    const v1, 0x1fffffff

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    :try_start_0
    invoke-virtual {p1, v0, p2}, Lhd1;->h(ILuv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    new-instance v0, Lxq;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    invoke-static {p2, v0}, Lfk2;->a(Luv;Ljava/lang/Throwable;)V

    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    .line 47
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Luk;->g:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lu10;

    .line 11
    if-nez v3, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v3}, Lu10;->dispose()V

    .line 17
    sget-object v3, Lwy0;->a:Lwy0;

    .line 19
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final o(Ljava/lang/Object;Leb0;)V
    .locals 1

    .line 1
    iget v0, p0, Lq10;->c:I

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Luk;->B(Ljava/lang/Object;ILeb0;)V

    .line 6
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, Lq10;->c:I

    .line 3
    invoke-virtual {p0, p1}, Luk;->q(I)V

    .line 6
    return-void
.end method

.method public final q(I)V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Luk;->f:J

    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    move-result v4

    .line 9
    shr-int/lit8 v1, v4, 0x1d

    .line 11
    if-eqz v1, :cond_a

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_9

    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_1
    iget-object v3, p0, Luk;->d:Lxt;

    .line 25
    if-nez v0, :cond_8

    .line 27
    instance-of v4, v3, Lo10;

    .line 29
    if-eqz v4, :cond_8

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq p1, v2, :cond_2

    .line 34
    if-ne p1, v4, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move p1, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    :goto_2
    move p1, v2

    .line 40
    :goto_3
    iget v5, p0, Lq10;->c:I

    .line 42
    if-eq v5, v2, :cond_3

    .line 44
    if-ne v5, v4, :cond_4

    .line 46
    :cond_3
    move v1, v2

    .line 47
    :cond_4
    if-ne p1, v1, :cond_8

    .line 49
    move-object p1, v3

    .line 50
    check-cast p1, Lo10;

    .line 52
    iget-object v0, p1, Lo10;->d:Lwv;

    .line 54
    iget-object p1, p1, Lo10;->e:Lxt;

    .line 56
    invoke-interface {p1}, Lxt;->getContext()Luv;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lsv1;->e(Lwv;Luv;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    invoke-static {v0, p1, p0}, Lsv1;->d(Lwv;Luv;Ljava/lang/Runnable;)V

    .line 69
    return-void

    .line 70
    :cond_5
    invoke-static {}, Lko1;->a()Lp50;

    .line 73
    move-result-object p1

    .line 74
    iget-wide v0, p1, Lp50;->b:J

    .line 76
    const-wide v4, 0x100000000L

    .line 81
    cmp-long v0, v0, v4

    .line 83
    if-ltz v0, :cond_6

    .line 85
    invoke-virtual {p1, p0}, Lp50;->h(Lq10;)V

    .line 88
    return-void

    .line 89
    :cond_6
    invoke-virtual {p1, v2}, Lp50;->i(Z)V

    .line 92
    :try_start_0
    invoke-static {p0, v3, v2}, Lal2;->a(Luk;Lxt;Z)V

    .line 95
    :cond_7
    invoke-virtual {p1}, Lp50;->D()Z

    .line 98
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-nez v0, :cond_7

    .line 101
    :goto_4
    invoke-virtual {p1, v2}, Lp50;->g(Z)V

    .line 104
    goto :goto_5

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    invoke-virtual {p0, v0}, Lq10;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    invoke-virtual {p1, v2}, Lp50;->g(Z)V

    .line 115
    throw p0

    .line 116
    :cond_8
    invoke-static {p0, v3, v0}, Lal2;->a(Luk;Lxt;Z)V

    .line 119
    return-void

    .line 120
    :cond_9
    const-string p0, "Already resumed"

    .line 122
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 125
    return-void

    .line 126
    :cond_a
    const v1, 0x1fffffff

    .line 129
    and-int/2addr v1, v4

    .line 130
    const/high16 v5, 0x40000000    # 2.0f

    .line 132
    add-int/2addr v5, v1

    .line 133
    move-object v1, p0

    .line 134
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_b

    .line 140
    :goto_5
    return-void

    .line 141
    :cond_b
    move-object p0, v1

    .line 142
    goto/16 :goto_0
.end method

.method public r(Lml0;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lml0;->j()Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lwq;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 14
    :goto_0
    iget v0, p0, Lq10;->c:I

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Luk;->B(Ljava/lang/Object;ILeb0;)V

    .line 20
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Luk;->x()Z

    .line 4
    move-result v0

    .line 5
    :goto_0
    sget-object v1, Loj;->a:Lsun/misc/Unsafe;

    .line 7
    sget-wide v3, Luk;->f:J

    .line 9
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 12
    move-result v5

    .line 13
    shr-int/lit8 v2, v5, 0x1d

    .line 15
    if-eqz v2, :cond_6

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v2, v1, :cond_5

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Luk;->A()V

    .line 25
    :cond_0
    invoke-virtual {p0}, Luk;->t()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Lwq;

    .line 31
    if-nez v2, :cond_4

    .line 33
    iget v2, p0, Lq10;->c:I

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    if-ne v2, v1, :cond_3

    .line 40
    :cond_1
    iget-object v1, p0, Luk;->e:Luv;

    .line 42
    sget-object v2, Ls02;->a:Ls02;

    .line 44
    invoke-interface {v1, v2}, Luv;->get(Ltv;)Lsv;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lzk0;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    invoke-interface {v1}, Lzk0;->isActive()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v1}, Lzk0;->j()Ljava/util/concurrent/CancellationException;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Luk;->c(Ljava/util/concurrent/CancellationException;)V

    .line 66
    throw v0

    .line 67
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Luk;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    check-cast v0, Lwq;

    .line 74
    iget-object p0, v0, Lwq;->a:Ljava/lang/Throwable;

    .line 76
    throw p0

    .line 77
    :cond_5
    const-string p0, "Already suspended"

    .line 79
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_6
    const v2, 0x1fffffff

    .line 87
    and-int/2addr v2, v5

    .line 88
    const/high16 v6, 0x20000000

    .line 90
    add-int/2addr v6, v2

    .line 91
    move-object v2, p0

    .line 92
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_9

    .line 98
    sget-wide v3, Luk;->g:J

    .line 100
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lu10;

    .line 106
    if-nez p0, :cond_7

    .line 108
    invoke-virtual {v2}, Luk;->v()Lu10;

    .line 111
    :cond_7
    if-eqz v0, :cond_8

    .line 113
    invoke-virtual {v2}, Luk;->A()V

    .line 116
    :cond_8
    sget-object p0, Lgw;->a:Lgw;

    .line 118
    return-object p0

    .line 119
    :cond_9
    move-object p0, v2

    .line 120
    goto :goto_0
.end method

.method public final t()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Luk;->h:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Luk;->z()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    const/16 v1, 0x28

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Luk;->d:Lxt;

    .line 17
    invoke-static {v1}, Lvy;->b(Lxt;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "){"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Luk;->t()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Lyy0;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    const-string v1, "Active"

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v1, v1, Lvk;

    .line 42
    if-eqz v1, :cond_1

    .line 44
    const-string v1, "Cancelled"

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "Completed"

    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, "}@"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {p0}, Lvy;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luk;->v()Lu10;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Luk;->t()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Lyy0;

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-interface {v0}, Lu10;->dispose()V

    .line 19
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 21
    sget-wide v1, Luk;->g:J

    .line 23
    sget-object v3, Lwy0;->a:Lwy0;

    .line 25
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final v()Lu10;
    .locals 9

    .line 1
    iget-object v0, p0, Luk;->e:Luv;

    .line 3
    sget-object v1, Ls02;->a:Ls02;

    .line 5
    invoke-interface {v0, v1}, Luv;->get(Ltv;)Lsv;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzk0;

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lho;

    .line 17
    invoke-direct {v1, p0}, Lho;-><init>(Luk;)V

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1}, Llp2;->e(Lzk0;ZLcl0;)Lu10;

    .line 24
    move-result-object v8

    .line 25
    :goto_0
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 27
    sget-wide v5, Luk;->g:J

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v4, p0

    .line 31
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    :goto_1
    return-object v8

    .line 45
    :cond_2
    move-object p0, v4

    .line 46
    goto :goto_0
.end method

.method public final w(Lyy0;)V
    .locals 10

    .line 1
    :goto_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Luk;->h:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v3, v7, Lk1;

    .line 11
    if-eqz v3, :cond_2

    .line 13
    :goto_1
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 15
    sget-wide v5, Luk;->h:J

    .line 17
    move-object v4, p0

    .line 18
    move-object v8, p1

    .line 19
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    move-object p1, v4

    .line 24
    move-object v9, v8

    .line 25
    if-eqz p0, :cond_0

    .line 27
    goto/16 :goto_4

    .line 29
    :cond_0
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    if-eq p0, v7, :cond_1

    .line 35
    :goto_2
    move-object v4, p1

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_1
    move-object p0, p1

    .line 39
    move-object p1, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v9, p1

    .line 42
    move-object p1, p0

    .line 43
    instance-of p0, v7, Lsk;

    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez p0, :cond_10

    .line 48
    instance-of p0, v7, Lhd1;

    .line 50
    if-nez p0, :cond_10

    .line 52
    instance-of p0, v7, Lwq;

    .line 54
    if-eqz p0, :cond_5

    .line 56
    move-object v1, v7

    .line 57
    check-cast v1, Lwq;

    .line 59
    const/4 v5, 0x1

    .line 60
    sget-wide v2, Lwq;->b:J

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 69
    instance-of p0, v7, Lvk;

    .line 71
    if-eqz p0, :cond_d

    .line 73
    iget-object p0, v1, Lwq;->a:Ljava/lang/Throwable;

    .line 75
    instance-of v0, v9, Lsk;

    .line 77
    if-eqz v0, :cond_3

    .line 79
    move-object v0, v9

    .line 80
    check-cast v0, Lsk;

    .line 82
    invoke-virtual {p1, v0, p0}, Luk;->k(Lsk;Ljava/lang/Throwable;)V

    .line 85
    return-void

    .line 86
    :cond_3
    move-object v0, v9

    .line 87
    check-cast v0, Lhd1;

    .line 89
    invoke-virtual {p1, v0, p0}, Luk;->m(Lhd1;Ljava/lang/Throwable;)V

    .line 92
    return-void

    .line 93
    :cond_4
    invoke-static {v9, v7}, Luk;->y(Lyy0;Ljava/lang/Object;)V

    .line 96
    throw v6

    .line 97
    :cond_5
    instance-of p0, v7, Luq;

    .line 99
    if-eqz p0, :cond_b

    .line 101
    move-object p0, v7

    .line 102
    check-cast p0, Luq;

    .line 104
    iget-object v0, p0, Luq;->b:Lsk;

    .line 106
    if-nez v0, :cond_a

    .line 108
    instance-of v0, v9, Lhd1;

    .line 110
    if-eqz v0, :cond_6

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v0, v9

    .line 114
    check-cast v0, Lsk;

    .line 116
    iget-object v3, p0, Luq;->e:Ljava/lang/Throwable;

    .line 118
    if-eqz v3, :cond_7

    .line 120
    invoke-virtual {p1, v0, v3}, Luk;->k(Lsk;Ljava/lang/Throwable;)V

    .line 123
    return-void

    .line 124
    :cond_7
    const/16 v3, 0x1d

    .line 126
    invoke-static {p0, v0, v6, v3}, Luq;->a(Luq;Lsk;Ljava/lang/Throwable;I)Luq;

    .line 129
    move-result-object v8

    .line 130
    :cond_8
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 132
    sget-wide v5, Luk;->h:J

    .line 134
    move-object v4, p1

    .line 135
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    if-eq p0, v7, :cond_8

    .line 148
    goto :goto_2

    .line 149
    :cond_a
    invoke-static {v9, v7}, Luk;->y(Lyy0;Ljava/lang/Object;)V

    .line 152
    throw v6

    .line 153
    :cond_b
    instance-of p0, v9, Lhd1;

    .line 155
    if-eqz p0, :cond_c

    .line 157
    goto :goto_4

    .line 158
    :cond_c
    move-object v5, v9

    .line 159
    check-cast v5, Lsk;

    .line 161
    new-instance v3, Luq;

    .line 163
    move-object v4, v7

    .line 164
    const/4 v7, 0x0

    .line 165
    const/16 v8, 0x1c

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct/range {v3 .. v8}, Luq;-><init>(Ljava/lang/Object;Lsk;Leb0;Ljava/lang/Throwable;I)V

    .line 171
    move-object v7, v4

    .line 172
    :goto_3
    move-object v8, v3

    .line 173
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 175
    sget-wide v5, Luk;->h:J

    .line 177
    move-object v4, p1

    .line 178
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result p0

    .line 182
    move-object p1, v3

    .line 183
    move-object v3, v8

    .line 184
    if-eqz p0, :cond_e

    .line 186
    :cond_d
    :goto_4
    return-void

    .line 187
    :cond_e
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    if-eq p0, v7, :cond_f

    .line 193
    :goto_5
    move-object p0, v4

    .line 194
    move-object p1, v9

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_f
    move-object p1, v4

    .line 198
    goto :goto_3

    .line 199
    :cond_10
    invoke-static {v9, v7}, Luk;->y(Lyy0;Ljava/lang/Object;)V

    .line 202
    throw v6
.end method

.method public final x()Z
    .locals 3

    .line 1
    iget v0, p0, Lq10;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Luk;->d:Lxt;

    .line 8
    check-cast p0, Lo10;

    .line 10
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 12
    sget-wide v1, Lo10;->h:J

    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CancellableContinuation"

    .line 3
    return-object p0
.end method
