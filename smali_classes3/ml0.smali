.class public abstract Lml0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lzk0;


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J

.field public static final synthetic c:I


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Lml0;

    .line 5
    const-string v2, "_state$volatile"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lml0;->b:J

    .line 17
    const-string v2, "_parentHandle$volatile"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lml0;->a:J

    .line 29
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lkz1;->g:Lo40;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lkz1;->f:Lo40;

    .line 11
    :goto_0
    iput-object p1, p0, Lml0;->_state$volatile:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static U(Lkq0;)Ljo;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkq0;->i()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lkq0;->h()Lkq0;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lkq0;->g()Lkq0;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lkq0;->i()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    instance-of v0, p0, Ljo;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p0, Ljo;

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Luy0;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static b0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lfl0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lfl0;

    .line 7
    invoke-virtual {p0}, Lfl0;->d()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string p0, "Cancelling"

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lfl0;->e()Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 22
    const-string p0, "Completing"

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Lwi0;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    check-cast p0, Lwi0;

    .line 31
    invoke-interface {p0}, Lwi0;->isActive()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    :cond_2
    const-string p0, "Active"

    .line 39
    return-object p0

    .line 40
    :cond_3
    const-string p0, "New"

    .line 42
    return-object p0

    .line 43
    :cond_4
    instance-of p0, p0, Lwq;

    .line 45
    if-eqz p0, :cond_5

    .line 47
    const-string p0, "Cancelled"

    .line 49
    return-object p0

    .line 50
    :cond_5
    const-string p0, "Completed"

    .line 52
    return-object p0
.end method


# virtual methods
.method public final B()Luz1;
    .locals 3

    .line 1
    new-instance v0, Luz1;

    .line 3
    sget-object v1, Lll0;->h:Lll0;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lvq1;->c(ILjava/lang/Object;)V

    .line 9
    invoke-direct {v0, p0}, Luz1;-><init>(Lml0;)V

    .line 12
    return-object v0
.end method

.method public final C(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Lml0;

    .line 10
    invoke-virtual {p1}, Lml0;->K()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lfl0;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lfl0;

    .line 22
    invoke-virtual {v0}, Lfl0;->c()Ljava/lang/Throwable;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p0, Lwq;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lwq;

    .line 34
    iget-object v0, v0, Lwq;->a:Ljava/lang/Throwable;

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p0, Lwi0;

    .line 39
    if-nez v0, :cond_5

    .line 41
    move-object v0, v1

    .line 42
    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 44
    if-eqz v2, :cond_3

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 49
    :cond_3
    if-nez v1, :cond_4

    .line 51
    new-instance v1, Lal0;

    .line 53
    invoke-static {p0}, Lml0;->b0(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    const-string v2, "Parent job is "

    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0, v0, p1}, Lal0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lml0;)V

    .line 66
    :cond_4
    return-object v1

    .line 67
    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    .line 69
    invoke-static {p0, p1}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    return-object v1
.end method

.method public final D(Lfl0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lwq;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lwq;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, v0, Lwq;->a:Ljava/lang/Throwable;

    .line 15
    :cond_1
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lfl0;->d()Z

    .line 19
    invoke-virtual {p1, v1}, Lfl0;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lml0;->F(Lfl0;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_4

    .line 30
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-gt v4, v5, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    move-result v4

    .line 42
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 44
    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 47
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v5

    .line 55
    move v6, v3

    .line 56
    :cond_3
    :goto_1
    if-ge v6, v5, :cond_4

    .line 58
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 64
    check-cast v7, Ljava/lang/Throwable;

    .line 66
    if-eq v7, v2, :cond_3

    .line 68
    if-eq v7, v2, :cond_3

    .line 70
    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    .line 72
    if-nez v8, :cond_3

    .line 74
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 80
    invoke-static {v2, v7}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object v6, p1

    .line 87
    goto :goto_6

    .line 88
    :cond_4
    :goto_2
    monitor-exit p1

    .line 89
    if-nez v2, :cond_5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne v2, v1, :cond_6

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    new-instance p2, Lwq;

    .line 97
    invoke-direct {p2, v2, v3}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 100
    :goto_3
    if-eqz v2, :cond_8

    .line 102
    invoke-virtual {p0, v2}, Lml0;->v(Ljava/lang/Throwable;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 108
    invoke-virtual {p0, v2}, Lml0;->L(Ljava/lang/Throwable;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_8

    .line 114
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    move-object v2, p2

    .line 118
    check-cast v2, Lwq;

    .line 120
    sget-object v1, Loj;->a:Lsun/misc/Unsafe;

    .line 122
    sget-wide v3, Lwq;->b:J

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 129
    :cond_8
    invoke-virtual {p0, p2}, Lml0;->W(Ljava/lang/Object;)V

    .line 132
    instance-of v0, p2, Lwi0;

    .line 134
    if-eqz v0, :cond_9

    .line 136
    new-instance v0, Lxi0;

    .line 138
    move-object v1, p2

    .line 139
    check-cast v1, Lwi0;

    .line 141
    invoke-direct {v0, v1}, Lxi0;-><init>(Lwi0;)V

    .line 144
    move-object v7, v0

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    move-object v7, p2

    .line 147
    :goto_4
    sget-object v2, Loj;->a:Lsun/misc/Unsafe;

    .line 149
    sget-wide v4, Lml0;->b:J

    .line 151
    move-object v3, p0

    .line 152
    move-object v6, p1

    .line 153
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_a

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    if-eq p0, v6, :cond_b

    .line 166
    :goto_5
    invoke-virtual {v3, v6, p2}, Lml0;->y(Lwi0;Ljava/lang/Object;)V

    .line 169
    return-object p2

    .line 170
    :cond_b
    move-object p0, v3

    .line 171
    move-object p1, v6

    .line 172
    goto :goto_4

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object v6, p1

    .line 175
    move-object p0, v0

    .line 176
    :goto_6
    monitor-exit v6

    .line 177
    throw p0
.end method

.method public final E()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lwi0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    instance-of v0, p0, Lwq;

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-static {p0}, Lkz1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Lwq;

    .line 20
    iget-object p0, p0, Lwq;->a:Ljava/lang/Throwable;

    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "This job has not completed yet"

    .line 25
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final F(Lfl0;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lfl0;->d()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lal0;

    .line 16
    invoke-virtual {p0}, Lml0;->w()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lal0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lml0;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    move v0, p1

    .line 31
    :cond_2
    if-ge v0, p0, :cond_3

    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 42
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 44
    if-nez v3, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v2, v1

    .line 48
    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    .line 50
    if-eqz v2, :cond_4

    .line 52
    return-object v2

    .line 53
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 59
    instance-of v0, p0, Ljp1;

    .line 61
    if-eqz v0, :cond_7

    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v0

    .line 67
    :cond_5
    if-ge p1, v0, :cond_6

    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 78
    if-eq v3, p0, :cond_5

    .line 80
    instance-of v3, v3, Ljp1;

    .line 82
    if-eqz v3, :cond_5

    .line 84
    move-object v1, v2

    .line 85
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 87
    if-eqz v1, :cond_7

    .line 89
    return-object v1

    .line 90
    :cond_7
    return-object p0
.end method

.method public G()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final H()Lse0;
    .locals 6

    .line 1
    new-instance v0, Lse0;

    .line 3
    sget-object v2, Ljl0;->h:Ljl0;

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1, v2}, Lvq1;->c(ILjava/lang/Object;)V

    .line 9
    sget-object v3, Lkl0;->h:Lkl0;

    .line 11
    invoke-static {v1, v3}, Lvq1;->c(ILjava/lang/Object;)V

    .line 14
    const/4 v5, 0x5

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lse0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    return-object v0
.end method

.method public I()Z
    .locals 0

    .line 1
    instance-of p0, p0, Ltq;

    .line 3
    return p0
.end method

.method public final J(Lwi0;)Luy0;
    .locals 2

    .line 1
    invoke-interface {p1}, Lwi0;->b()Luy0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, Lo40;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p0, Luy0;

    .line 13
    invoke-direct {p0}, Lkq0;-><init>()V

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p1, Lcl0;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    check-cast p1, Lcl0;

    .line 24
    invoke-virtual {p0, p1}, Lml0;->Z(Lcl0;)V

    .line 27
    return-object v1

    .line 28
    :cond_1
    const-string p0, "State should have list: "

    .line 30
    invoke-static {p1, p0}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    return-object v1

    .line 34
    :cond_2
    return-object v0
.end method

.method public final K()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lml0;->b:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public L(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public M(Lxq;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final N(Lzk0;)V
    .locals 5

    .line 1
    sget-wide v0, Lml0;->a:J

    .line 3
    sget-object v2, Lwy0;->a:Lwy0;

    .line 5
    if-nez p1, :cond_0

    .line 7
    sget-object p1, Loj;->a:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Lzk0;->start()Z

    .line 16
    invoke-interface {p1, p0}, Lzk0;->m(Lml0;)Lio;

    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 22
    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Lml0;->P()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-interface {p1}, Lu10;->dispose()V

    .line 34
    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    :cond_1
    return-void
.end method

.method public final O(ZLcl0;)Lu10;
    .locals 6

    .line 1
    iput-object p0, p2, Lcl0;->d:Lml0;

    .line 3
    :goto_0
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 6
    move-result-object v4

    .line 7
    instance-of v0, v4, Lo40;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    move-object v0, v4

    .line 12
    check-cast v0, Lo40;

    .line 14
    iget-boolean v1, v0, Lo40;->a:Z

    .line 16
    if-eqz v1, :cond_2

    .line 18
    :goto_1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 20
    sget-wide v2, Lml0;->b:J

    .line 22
    move-object v1, p0

    .line 23
    move-object v5, p2

    .line 24
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    if-eq p0, v4, :cond_1

    .line 37
    goto :goto_5

    .line 38
    :cond_1
    move-object p0, v1

    .line 39
    move-object p2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, p0

    .line 42
    move-object v5, p2

    .line 43
    invoke-virtual {v1, v0}, Lml0;->Y(Lo40;)V

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    move-object v1, p0

    .line 48
    move-object v5, p2

    .line 49
    instance-of p0, v4, Lwi0;

    .line 51
    sget-object p2, Lwy0;->a:Lwy0;

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p0, :cond_a

    .line 56
    move-object p0, v4

    .line 57
    check-cast p0, Lwi0;

    .line 59
    invoke-interface {p0}, Lwi0;->b()Luy0;

    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_4

    .line 65
    check-cast v4, Lcl0;

    .line 67
    invoke-virtual {v1, v4}, Lml0;->Z(Lcl0;)V

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    invoke-virtual {v5}, Lcl0;->k()Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_8

    .line 77
    instance-of v3, p0, Lfl0;

    .line 79
    if-eqz v3, :cond_5

    .line 81
    check-cast p0, Lfl0;

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object p0, v0

    .line 85
    :goto_2
    if-eqz p0, :cond_6

    .line 87
    invoke-virtual {p0}, Lfl0;->c()Ljava/lang/Throwable;

    .line 90
    move-result-object v0

    .line 91
    :cond_6
    if-nez v0, :cond_7

    .line 93
    const/4 p0, 0x5

    .line 94
    invoke-virtual {v2, v5, p0}, Lkq0;->c(Lkq0;I)Z

    .line 97
    move-result p0

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    if-eqz p1, :cond_d

    .line 101
    invoke-virtual {v5, v0}, Lcl0;->l(Ljava/lang/Throwable;)V

    .line 104
    return-object p2

    .line 105
    :cond_8
    const/4 p0, 0x1

    .line 106
    invoke-virtual {v2, v5, p0}, Lkq0;->c(Lkq0;I)Z

    .line 109
    move-result p0

    .line 110
    :goto_3
    if-eqz p0, :cond_9

    .line 112
    :goto_4
    return-object v5

    .line 113
    :cond_9
    :goto_5
    move-object p0, v1

    .line 114
    move-object p2, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_a
    if-eqz p1, :cond_d

    .line 118
    invoke-virtual {v1}, Lml0;->K()Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    instance-of p1, p0, Lwq;

    .line 124
    if-eqz p1, :cond_b

    .line 126
    check-cast p0, Lwq;

    .line 128
    goto :goto_6

    .line 129
    :cond_b
    move-object p0, v0

    .line 130
    :goto_6
    if-eqz p0, :cond_c

    .line 132
    iget-object v0, p0, Lwq;->a:Ljava/lang/Throwable;

    .line 134
    :cond_c
    invoke-virtual {v5, v0}, Lcl0;->l(Ljava/lang/Throwable;)V

    .line 137
    :cond_d
    return-object p2
.end method

.method public final P()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lwi0;

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method public Q()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkf;

    .line 3
    return p0
.end method

.method public final R(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lml0;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkz1;->a:Lnl0;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    sget-object v1, Lkz1;->b:Lnl0;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    return v2

    .line 21
    :cond_2
    sget-object v1, Lkz1;->c:Lnl0;

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    invoke-virtual {p0, v0}, Lml0;->q(Ljava/lang/Object;)V

    .line 28
    return v2
.end method

.method public final S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lml0;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkz1;->a:Lnl0;

    .line 11
    if-ne v0, v1, :cond_3

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Job "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string p0, " is already complete or completing, but is being completed with "

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    instance-of v1, p1, Lwq;

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 42
    check-cast p1, Lwq;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p1, v2

    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 48
    iget-object v2, p1, Lwq;->a:Ljava/lang/Throwable;

    .line 50
    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    throw v0

    .line 54
    :cond_3
    sget-object v1, Lkz1;->c:Lnl0;

    .line 56
    if-eq v0, v1, :cond_0

    .line 58
    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final V(Luy0;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Ldp0;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ldp0;-><init>(I)V

    .line 7
    invoke-virtual {p1, v0, v1}, Lkq0;->c(Lkq0;I)Z

    .line 10
    invoke-virtual {p1}, Lkq0;->f()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast v0, Lkq0;

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 26
    instance-of v2, v0, Lcl0;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcl0;

    .line 33
    invoke-virtual {v2}, Lcl0;->k()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    :try_start_0
    move-object v2, v0

    .line 40
    check-cast v2, Lcl0;

    .line 42
    invoke-virtual {v2, p2}, Lcl0;->l(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-static {v1, v2}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v1, Lxq;

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    const-string v4, "Exception in completion handler "

    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v4, " for "

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkq0;->g()Lkq0;

    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    invoke-virtual {p0, v1}, Lml0;->M(Lxq;)V

    .line 90
    :cond_3
    invoke-virtual {p0, p2}, Lml0;->v(Ljava/lang/Throwable;)Z

    .line 93
    return-void
.end method

.method public W(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lo40;)V
    .locals 8

    .line 1
    new-instance v0, Luy0;

    .line 3
    invoke-direct {v0}, Lkq0;-><init>()V

    .line 6
    iget-boolean v1, p1, Lo40;->a:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v7, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lui0;

    .line 14
    invoke-direct {v1, v0}, Lui0;-><init>(Luy0;)V

    .line 17
    move-object v7, v1

    .line 18
    :goto_0
    sget-object v2, Loj;->a:Lsun/misc/Unsafe;

    .line 20
    sget-wide v4, Lml0;->b:J

    .line 22
    move-object v3, p0

    .line 23
    move-object v6, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    if-eq p0, v6, :cond_2

    .line 37
    :goto_1
    return-void

    .line 38
    :cond_2
    move-object p0, v3

    .line 39
    move-object p1, v6

    .line 40
    goto :goto_0
.end method

.method public final Z(Lcl0;)V
    .locals 14

    .line 1
    new-instance v5, Luy0;

    .line 3
    invoke-direct {v5}, Lkq0;-><init>()V

    .line 6
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 8
    sget-wide v1, Lkq0;->b:J

    .line 10
    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    sget-wide v6, Lkq0;->a:J

    .line 15
    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 18
    :goto_0
    invoke-virtual {p1}, Lkq0;->f()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    if-eq v0, p1, :cond_0

    .line 24
    move-object v1, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 28
    sget-wide v2, Lkq0;->a:J

    .line 30
    move-object v4, p1

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 38
    invoke-virtual {v5, v1}, Lkq0;->e(Lkq0;)V

    .line 41
    :goto_2
    invoke-virtual {v1}, Lkq0;->g()Lkq0;

    .line 44
    move-result-object v13

    .line 45
    :goto_3
    sget-object v8, Loj;->a:Lsun/misc/Unsafe;

    .line 47
    sget-wide v10, Lml0;->b:J

    .line 49
    move-object v9, p0

    .line 50
    move-object v12, v1

    .line 51
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    if-eq p0, v1, :cond_2

    .line 64
    :goto_4
    return-void

    .line 65
    :cond_2
    move-object p0, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v9, p0

    .line 68
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    move-object p1, v1

    .line 73
    if-eq p0, v1, :cond_4

    .line 75
    move-object p0, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object p0, v9

    .line 78
    goto :goto_1
.end method

.method public final a0(Ljava/lang/Object;)I
    .locals 11

    .line 1
    instance-of v0, p1, Lo40;

    .line 3
    sget-wide v1, Lml0;->b:J

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lo40;

    .line 11
    iget-boolean v0, v0, Lo40;->a:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    sget-object v4, Loj;->a:Lsun/misc/Unsafe;

    .line 18
    sget-wide v6, Lml0;->b:J

    .line 20
    sget-object v9, Lkz1;->g:Lo40;

    .line 22
    move-object v5, p0

    .line 23
    move-object v8, p1

    .line 24
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {v5}, Lml0;->X()V

    .line 33
    return v3

    .line 34
    :cond_1
    invoke-virtual {v4, v5, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    if-eq p0, v8, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p0, v5

    .line 42
    move-object p1, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object v5, p0

    .line 45
    move-object v8, p1

    .line 46
    instance-of p0, v8, Lui0;

    .line 48
    if-eqz p0, :cond_6

    .line 50
    move-object p1, v8

    .line 51
    check-cast p1, Lui0;

    .line 53
    iget-object v10, p1, Lui0;->a:Luy0;

    .line 55
    :cond_4
    move-object v6, v5

    .line 56
    sget-object v5, Loj;->a:Lsun/misc/Unsafe;

    .line 58
    move-object v9, v8

    .line 59
    sget-wide v7, Lml0;->b:J

    .line 61
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    move-object p1, v5

    .line 66
    move-object v5, v6

    .line 67
    move-object v8, v9

    .line 68
    if-eqz p0, :cond_5

    .line 70
    invoke-virtual {v5}, Lml0;->X()V

    .line 73
    return v3

    .line 74
    :cond_5
    invoke-virtual {p1, v5, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    if-eq p0, v8, :cond_4

    .line 80
    :goto_1
    const/4 p0, -0x1

    .line 81
    return p0

    .line 82
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lml0;->E()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lwi0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Lkz1;->a:Lnl0;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p1, Lo40;

    .line 10
    if-nez v0, :cond_2

    .line 12
    instance-of v0, p1, Lcl0;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v2, p0

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    :goto_0
    instance-of v0, p1, Ljo;

    .line 21
    if-nez v0, :cond_1

    .line 23
    instance-of v0, p2, Lwq;

    .line 25
    if-nez v0, :cond_1

    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lwi0;

    .line 30
    instance-of p1, p2, Lwi0;

    .line 32
    if-eqz p1, :cond_3

    .line 34
    new-instance p1, Lxi0;

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lwi0;

    .line 39
    invoke-direct {p1, v0}, Lxi0;-><init>(Lwi0;)V

    .line 42
    move-object v6, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v6, p2

    .line 45
    :goto_1
    sget-object v1, Loj;->a:Lsun/misc/Unsafe;

    .line 47
    sget-wide v3, Lml0;->b:J

    .line 49
    move-object v2, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 56
    invoke-virtual {v2, p2}, Lml0;->W(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v2, v5, p2}, Lml0;->y(Lwi0;Ljava/lang/Object;)V

    .line 62
    return-object p2

    .line 63
    :cond_4
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    if-eq p0, v5, :cond_5

    .line 69
    sget-object p0, Lkz1;->c:Lnl0;

    .line 71
    return-object p0

    .line 72
    :cond_5
    move-object p0, v2

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    move-object v11, p1

    .line 75
    check-cast v11, Lwi0;

    .line 77
    invoke-virtual {v2, v11}, Lml0;->J(Lwi0;)Luy0;

    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_6

    .line 83
    sget-object p0, Lkz1;->c:Lnl0;

    .line 85
    return-object p0

    .line 86
    :cond_6
    instance-of p1, v11, Lfl0;

    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_7

    .line 91
    move-object p1, v11

    .line 92
    check-cast p1, Lfl0;

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    move-object p1, v0

    .line 96
    :goto_3
    if-nez p1, :cond_8

    .line 98
    new-instance p1, Lfl0;

    .line 100
    invoke-direct {p1, p0, v0}, Lfl0;-><init>(Luy0;Ljava/lang/Throwable;)V

    .line 103
    :cond_8
    move-object v12, p1

    .line 104
    monitor-enter v12

    .line 105
    :try_start_0
    invoke-virtual {v12}, Lfl0;->e()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_9

    .line 111
    sget-object p0, Lkz1;->a:Lnl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit v12

    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto/16 :goto_6

    .line 119
    :cond_9
    :try_start_1
    sget-object p1, Loj;->a:Lsun/misc/Unsafe;

    .line 121
    sget-wide v3, Lfl0;->c:J

    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 127
    if-eq v12, v11, :cond_c

    .line 129
    :cond_a
    sget-object v7, Loj;->a:Lsun/misc/Unsafe;

    .line 131
    sget-wide v9, Lml0;->b:J

    .line 133
    move-object v8, v2

    .line 134
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result p1

    .line 138
    move-object v2, v8

    .line 139
    if-eqz p1, :cond_b

    .line 141
    goto :goto_4

    .line 142
    :cond_b
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    if-eq p1, v11, :cond_a

    .line 148
    sget-object p0, Lkz1;->c:Lnl0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    monitor-exit v12

    .line 151
    return-object p0

    .line 152
    :cond_c
    :goto_4
    :try_start_2
    invoke-virtual {v12}, Lfl0;->d()Z

    .line 155
    move-result p1

    .line 156
    instance-of v1, p2, Lwq;

    .line 158
    if-eqz v1, :cond_d

    .line 160
    move-object v1, p2

    .line 161
    check-cast v1, Lwq;

    .line 163
    goto :goto_5

    .line 164
    :cond_d
    move-object v1, v0

    .line 165
    :goto_5
    if-eqz v1, :cond_e

    .line 167
    iget-object v1, v1, Lwq;->a:Ljava/lang/Throwable;

    .line 169
    invoke-virtual {v12, v1}, Lfl0;->a(Ljava/lang/Throwable;)V

    .line 172
    :cond_e
    invoke-virtual {v12}, Lfl0;->c()Ljava/lang/Throwable;

    .line 175
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    if-nez p1, :cond_f

    .line 178
    move-object v0, v1

    .line 179
    :cond_f
    monitor-exit v12

    .line 180
    if-eqz v0, :cond_10

    .line 182
    invoke-virtual {v2, p0, v0}, Lml0;->V(Luy0;Ljava/lang/Throwable;)V

    .line 185
    :cond_10
    invoke-static {p0}, Lml0;->U(Lkq0;)Ljo;

    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_11

    .line 191
    invoke-virtual {v2, v12, p1, p2}, Lml0;->d0(Lfl0;Ljo;Ljava/lang/Object;)Z

    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_11

    .line 197
    sget-object p0, Lkz1;->b:Lnl0;

    .line 199
    return-object p0

    .line 200
    :cond_11
    new-instance p1, Ldp0;

    .line 202
    const/4 v0, 0x2

    .line 203
    invoke-direct {p1, v0}, Ldp0;-><init>(I)V

    .line 206
    invoke-virtual {p0, p1, v0}, Lkq0;->c(Lkq0;I)Z

    .line 209
    invoke-static {p0}, Lml0;->U(Lkq0;)Ljo;

    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_12

    .line 215
    invoke-virtual {v2, v12, p0, p2}, Lml0;->d0(Lfl0;Ljo;Ljava/lang/Object;)Z

    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_12

    .line 221
    sget-object p0, Lkz1;->b:Lnl0;

    .line 223
    return-object p0

    .line 224
    :cond_12
    invoke-virtual {v2, v12, p2}, Lml0;->D(Lfl0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :goto_6
    monitor-exit v12

    .line 230
    throw p0
.end method

.method public cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lal0;

    .line 5
    invoke-virtual {p0}, Lml0;->w()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lal0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lml0;)V

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lml0;->u(Ljava/util/concurrent/CancellationException;)V

    .line 16
    return-void
.end method

.method public final d0(Lfl0;Ljo;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p2, Ljo;->e:Lml0;

    .line 3
    new-instance v1, Lel0;

    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lel0;-><init>(Lml0;Lfl0;Ljo;Ljava/lang/Object;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Llp2;->e(Lzk0;ZLcl0;)Lu10;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lwy0;->a:Lwy0;

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {p2}, Lml0;->U(Lkq0;)Ljo;

    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 25
    return v2
.end method

.method public final fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Ltv;)Lsv;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyj2;->b(Lsv;Ltv;)Lsv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Ltv;
    .locals 0

    .line 1
    sget-object p0, Ls02;->a:Ls02;

    .line 3
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lwi0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lwi0;

    .line 11
    invoke-interface {p0}, Lwi0;->isActive()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lwq;

    .line 7
    if-nez v0, :cond_1

    .line 9
    instance-of v0, p0, Lfl0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Lfl0;

    .line 15
    invoke-virtual {p0}, Lfl0;->d()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lfl0;

    .line 7
    const-string v2, "Job is still new or active: "

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 12
    check-cast v0, Lfl0;

    .line 14
    invoke-virtual {v0}, Lfl0;->c()Ljava/lang/Throwable;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, " is cancelling"

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 41
    :cond_0
    if-nez v3, :cond_1

    .line 43
    new-instance v2, Lal0;

    .line 45
    invoke-direct {v2, v1, v0, p0}, Lal0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lml0;)V

    .line 48
    return-object v2

    .line 49
    :cond_1
    return-object v3

    .line 50
    :cond_2
    invoke-static {p0, v2}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_3
    instance-of v1, v0, Lwi0;

    .line 56
    if-nez v1, :cond_7

    .line 58
    instance-of v1, v0, Lwq;

    .line 60
    if-eqz v1, :cond_6

    .line 62
    check-cast v0, Lwq;

    .line 64
    iget-object v0, v0, Lwq;->a:Ljava/lang/Throwable;

    .line 66
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 68
    if-eqz v1, :cond_4

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 73
    :cond_4
    if-nez v3, :cond_5

    .line 75
    new-instance v1, Lal0;

    .line 77
    invoke-virtual {p0}, Lml0;->w()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v0, p0}, Lal0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lml0;)V

    .line 84
    return-object v1

    .line 85
    :cond_5
    return-object v3

    .line 86
    :cond_6
    new-instance v0, Lal0;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    const-string v2, " has completed normally"

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v3, p0}, Lal0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lml0;)V

    .line 105
    return-object v0

    .line 106
    :cond_7
    invoke-static {p0, v2}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    return-object v3
.end method

.method public final k(ZZLh20;)Lu10;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lqk0;

    .line 5
    invoke-direct {p1, p3}, Lqk0;-><init>(Lh20;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lrk0;

    .line 11
    invoke-direct {p1, p3}, Lrk0;-><init>(Lza0;)V

    .line 14
    :goto_0
    invoke-virtual {p0, p2, p1}, Lml0;->O(ZLcl0;)Lu10;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final l(Lyt;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lwi0;

    .line 7
    sget-object v2, Lxr1;->a:Lxr1;

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-interface {p1}, Lxt;->getContext()Luv;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Llp2;->c(Luv;)V

    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Lml0;->a0(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 25
    new-instance v0, Luk;

    .line 27
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1, p1}, Luk;-><init>(ILxt;)V

    .line 35
    invoke-virtual {v0}, Luk;->u()V

    .line 38
    new-instance p1, Lo91;

    .line 40
    invoke-direct {p1, v0}, Lo91;-><init>(Luk;)V

    .line 43
    invoke-static {p0, v1, p1}, Llp2;->e(Lzk0;ZLcl0;)Lu10;

    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lrk;

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p1, p0, v1}, Lrk;-><init>(Ljava/lang/Object;B)V

    .line 53
    invoke-virtual {v0, p1}, Luk;->w(Lyy0;)V

    .line 56
    invoke-virtual {v0}, Luk;->s()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lgw;->a:Lgw;

    .line 62
    if-ne p0, p1, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object p0, v2

    .line 66
    :goto_0
    if-ne p0, p1, :cond_3

    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v2
.end method

.method public final m(Lml0;)Lio;
    .locals 6

    .line 1
    new-instance v5, Ljo;

    .line 3
    invoke-direct {v5, p1}, Ljo;-><init>(Lml0;)V

    .line 6
    iput-object p0, v5, Lcl0;->d:Lml0;

    .line 8
    :goto_0
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 11
    move-result-object v4

    .line 12
    instance-of p1, v4, Lo40;

    .line 14
    if-eqz p1, :cond_3

    .line 16
    move-object p1, v4

    .line 17
    check-cast p1, Lo40;

    .line 19
    iget-boolean v0, p1, Lo40;->a:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    :goto_1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 25
    sget-wide v2, Lml0;->b:J

    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-eq p0, v4, :cond_1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object p0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p0

    .line 45
    invoke-virtual {v1, p1}, Lml0;->Y(Lo40;)V

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v1, p0

    .line 50
    instance-of p0, v4, Lwi0;

    .line 52
    sget-object p1, Lwy0;->a:Lwy0;

    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p0, :cond_a

    .line 57
    move-object p0, v4

    .line 58
    check-cast p0, Lwi0;

    .line 60
    invoke-interface {p0}, Lwi0;->b()Luy0;

    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_4

    .line 66
    check-cast v4, Lcl0;

    .line 68
    invoke-virtual {v1, v4}, Lml0;->Z(Lcl0;)V

    .line 71
    :goto_2
    move-object p0, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v2, 0x7

    .line 74
    invoke-virtual {p0, v5, v2}, Lkq0;->c(Lkq0;I)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/4 v2, 0x3

    .line 82
    invoke-virtual {p0, v5, v2}, Lkq0;->c(Lkq0;I)Z

    .line 85
    move-result p0

    .line 86
    invoke-virtual {v1}, Lml0;->K()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    instance-of v2, v1, Lfl0;

    .line 92
    if-eqz v2, :cond_6

    .line 94
    check-cast v1, Lfl0;

    .line 96
    invoke-virtual {v1}, Lfl0;->c()Ljava/lang/Throwable;

    .line 99
    move-result-object v0

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    instance-of v2, v1, Lwq;

    .line 103
    if-eqz v2, :cond_7

    .line 105
    check-cast v1, Lwq;

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v1, v0

    .line 109
    :goto_3
    if-eqz v1, :cond_8

    .line 111
    iget-object v0, v1, Lwq;->a:Ljava/lang/Throwable;

    .line 113
    :cond_8
    :goto_4
    invoke-virtual {v5, v0}, Ljo;->l(Ljava/lang/Throwable;)V

    .line 116
    if-eqz p0, :cond_9

    .line 118
    :goto_5
    return-object v5

    .line 119
    :cond_9
    return-object p1

    .line 120
    :cond_a
    invoke-virtual {v1}, Lml0;->K()Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    instance-of v1, p0, Lwq;

    .line 126
    if-eqz v1, :cond_b

    .line 128
    check-cast p0, Lwq;

    .line 130
    goto :goto_6

    .line 131
    :cond_b
    move-object p0, v0

    .line 132
    :goto_6
    if-eqz p0, :cond_c

    .line 134
    iget-object v0, p0, Lwq;->a:Ljava/lang/Throwable;

    .line 136
    :cond_c
    invoke-virtual {v5, v0}, Ljo;->l(Ljava/lang/Throwable;)V

    .line 139
    return-object p1
.end method

.method public final minusKey(Ltv;)Luv;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyj2;->c(Lsv;Ltv;)Luv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n(Lza0;)Lu10;
    .locals 1

    .line 1
    new-instance v0, Lrk0;

    .line 3
    invoke-direct {v0, p1}, Lrk0;-><init>(Lza0;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lml0;->O(ZLcl0;)Lu10;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final plus(Luv;)Luv;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyj2;->d(Lsv;Luv;)Luv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lml0;->q(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final s(Lxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lwi0;

    .line 7
    if-nez v1, :cond_2

    .line 9
    instance-of p0, v0, Lwq;

    .line 11
    if-nez p0, :cond_1

    .line 13
    invoke-static {v0}, Lkz1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    check-cast v0, Lwq;

    .line 20
    iget-object p0, v0, Lwq;->a:Ljava/lang/Throwable;

    .line 22
    throw p0

    .line 23
    :cond_2
    invoke-virtual {p0, v0}, Lml0;->a0(Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 29
    new-instance v0, Ldl0;

    .line 31
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1, p0}, Ldl0;-><init>(Lxt;Lml0;)V

    .line 38
    invoke-virtual {v0}, Luk;->u()V

    .line 41
    new-instance p1, Ln91;

    .line 43
    invoke-direct {p1, v0}, Ln91;-><init>(Ldl0;)V

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p0, v1, p1}, Llp2;->e(Lzk0;ZLcl0;)Lu10;

    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lrk;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p1, p0, v1}, Lrk;-><init>(Ljava/lang/Object;B)V

    .line 57
    invoke-virtual {v0, p1}, Luk;->w(Lyy0;)V

    .line 60
    invoke-virtual {v0}, Luk;->s()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lml0;->a0(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final t(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    sget-object v0, Lkz1;->a:Lnl0;

    .line 3
    invoke-virtual {p0}, Lml0;->I()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    :cond_0
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lwi0;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    instance-of v1, v0, Lfl0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lfl0;

    .line 26
    invoke-virtual {v1}, Lfl0;->e()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Lwq;

    .line 35
    invoke-virtual {p0, p1}, Lml0;->C(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v4, v2}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 42
    invoke-virtual {p0, v0, v1}, Lml0;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lkz1;->c:Lnl0;

    .line 48
    if-eq v0, v1, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Lkz1;->a:Lnl0;

    .line 53
    :goto_1
    sget-object v1, Lkz1;->b:Lnl0;

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    goto/16 :goto_9

    .line 59
    :cond_3
    sget-object v1, Lkz1;->a:Lnl0;

    .line 61
    if-ne v0, v1, :cond_11

    .line 63
    const/4 v0, 0x0

    .line 64
    move-object v1, v0

    .line 65
    :goto_2
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    instance-of v5, v4, Lfl0;

    .line 71
    if-eqz v5, :cond_8

    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    move-object v5, v4

    .line 75
    check-cast v5, Lfl0;

    .line 77
    sget-object v6, Loj;->a:Lsun/misc/Unsafe;

    .line 79
    sget-wide v7, Lfl0;->b:J

    .line 81
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    sget-object v6, Lkz1;->e:Lnl0;

    .line 87
    if-ne v5, v6, :cond_4

    .line 89
    sget-object p1, Lkz1;->d:Lnl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit v4

    .line 92
    :goto_3
    move-object v6, p0

    .line 93
    move-object v0, p1

    .line 94
    goto/16 :goto_8

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :try_start_1
    move-object v5, v4

    .line 100
    check-cast v5, Lfl0;

    .line 102
    invoke-virtual {v5}, Lfl0;->d()Z

    .line 105
    move-result v5

    .line 106
    if-nez v1, :cond_5

    .line 108
    invoke-virtual {p0, p1}, Lml0;->C(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    move-result-object v1

    .line 112
    :cond_5
    move-object p1, v4

    .line 113
    check-cast p1, Lfl0;

    .line 115
    invoke-virtual {p1, v1}, Lfl0;->a(Ljava/lang/Throwable;)V

    .line 118
    move-object p1, v4

    .line 119
    check-cast p1, Lfl0;

    .line 121
    invoke-virtual {p1}, Lfl0;->c()Ljava/lang/Throwable;

    .line 124
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    if-nez v5, :cond_6

    .line 127
    move-object v0, p1

    .line 128
    :cond_6
    monitor-exit v4

    .line 129
    if-eqz v0, :cond_7

    .line 131
    check-cast v4, Lfl0;

    .line 133
    iget-object p1, v4, Lfl0;->a:Luy0;

    .line 135
    invoke-virtual {p0, p1, v0}, Lml0;->V(Luy0;Ljava/lang/Throwable;)V

    .line 138
    :cond_7
    sget-object p1, Lkz1;->a:Lnl0;

    .line 140
    goto :goto_3

    .line 141
    :goto_4
    monitor-exit v4

    .line 142
    throw p0

    .line 143
    :cond_8
    instance-of v5, v4, Lwi0;

    .line 145
    if-eqz v5, :cond_10

    .line 147
    if-nez v1, :cond_9

    .line 149
    invoke-virtual {p0, p1}, Lml0;->C(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    move-result-object v1

    .line 153
    :cond_9
    move-object v9, v4

    .line 154
    check-cast v9, Lwi0;

    .line 156
    invoke-interface {v9}, Lwi0;->isActive()Z

    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_d

    .line 162
    invoke-virtual {p0, v9}, Lml0;->J(Lwi0;)Luy0;

    .line 165
    move-result-object v11

    .line 166
    if-nez v11, :cond_a

    .line 168
    move-object v6, p0

    .line 169
    goto :goto_7

    .line 170
    :cond_a
    new-instance v10, Lfl0;

    .line 172
    invoke-direct {v10, v11, v1}, Lfl0;-><init>(Luy0;Ljava/lang/Throwable;)V

    .line 175
    :goto_5
    sget-object v5, Loj;->a:Lsun/misc/Unsafe;

    .line 177
    sget-wide v7, Lml0;->b:J

    .line 179
    move-object v6, p0

    .line 180
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_b

    .line 186
    invoke-virtual {v6, v11, v1}, Lml0;->V(Luy0;Ljava/lang/Throwable;)V

    .line 189
    sget-object p0, Lkz1;->a:Lnl0;

    .line 191
    :goto_6
    move-object v0, p0

    .line 192
    goto :goto_8

    .line 193
    :cond_b
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 196
    move-result-object p0

    .line 197
    if-eq p0, v9, :cond_c

    .line 199
    goto :goto_7

    .line 200
    :cond_c
    move-object p0, v6

    .line 201
    goto :goto_5

    .line 202
    :cond_d
    move-object v6, p0

    .line 203
    new-instance p0, Lwq;

    .line 205
    invoke-direct {p0, v1, v2}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 208
    invoke-virtual {v6, v4, p0}, Lml0;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    sget-object v5, Lkz1;->a:Lnl0;

    .line 214
    if-eq p0, v5, :cond_f

    .line 216
    sget-object v4, Lkz1;->c:Lnl0;

    .line 218
    if-eq p0, v4, :cond_e

    .line 220
    goto :goto_6

    .line 221
    :cond_e
    :goto_7
    move-object p0, v6

    .line 222
    goto/16 :goto_2

    .line 224
    :cond_f
    const-string p0, "Cannot happen in "

    .line 226
    invoke-static {v4, p0}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    return v2

    .line 230
    :cond_10
    move-object v6, p0

    .line 231
    sget-object p0, Lkz1;->d:Lnl0;

    .line 233
    goto :goto_6

    .line 234
    :cond_11
    move-object v6, p0

    .line 235
    :goto_8
    sget-object p0, Lkz1;->a:Lnl0;

    .line 237
    if-ne v0, p0, :cond_12

    .line 239
    goto :goto_9

    .line 240
    :cond_12
    sget-object p0, Lkz1;->b:Lnl0;

    .line 242
    if-ne v0, p0, :cond_13

    .line 244
    :goto_9
    return v3

    .line 245
    :cond_13
    sget-object p0, Lkz1;->d:Lnl0;

    .line 247
    if-ne v0, p0, :cond_14

    .line 249
    return v2

    .line 250
    :cond_14
    invoke-virtual {v6, v0}, Lml0;->q(Ljava/lang/Object;)V

    .line 253
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lml0;->T()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    const/16 v2, 0x7b

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lml0;->b0(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const/16 v2, 0x7d

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    const/16 v1, 0x40

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-static {p0}, Lvy;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public u(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lml0;->t(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public final v(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lml0;->Q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    sget-object v1, Loj;->a:Lsun/misc/Unsafe;

    .line 12
    sget-wide v2, Lml0;->a:J

    .line 14
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lio;

    .line 20
    if-eqz p0, :cond_4

    .line 22
    sget-object v1, Lwy0;->a:Lwy0;

    .line 24
    if-ne p0, v1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p0, p1}, Lio;->a(Ljava/lang/Throwable;)Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_3

    .line 33
    if-eqz v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_4
    :goto_1
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Job was cancelled"

    .line 3
    return-object p0
.end method

.method public x(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lml0;->t(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lml0;->G()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final y(Lwi0;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lml0;->a:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lio;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    invoke-interface {v3}, Lu10;->dispose()V

    .line 16
    sget-object v3, Lwy0;->a:Lwy0;

    .line 18
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 21
    :cond_0
    instance-of v0, p2, Lwq;

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p2, Lwq;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p2, v1

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    iget-object p2, p2, Lwq;->a:Ljava/lang/Throwable;

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p2, v1

    .line 36
    :goto_1
    instance-of v0, p1, Lcl0;

    .line 38
    const-string v2, " for "

    .line 40
    const-string v3, "Exception in completion handler "

    .line 42
    if-eqz v0, :cond_3

    .line 44
    :try_start_0
    move-object v0, p1

    .line 45
    check-cast v0, Lcl0;

    .line 47
    invoke-virtual {v0, p2}, Lcl0;->l(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    new-instance v0, Lxq;

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    invoke-virtual {p0, v0}, Lml0;->M(Lxq;)V

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-interface {p1}, Lwi0;->b()Luy0;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7

    .line 85
    new-instance v0, Ldp0;

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v0, v4}, Ldp0;-><init>(I)V

    .line 91
    invoke-virtual {p1, v0, v4}, Lkq0;->c(Lkq0;I)Z

    .line 94
    invoke-virtual {p1}, Lkq0;->f()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    check-cast v0, Lkq0;

    .line 103
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 109
    instance-of v4, v0, Lcl0;

    .line 111
    if-eqz v4, :cond_5

    .line 113
    :try_start_1
    move-object v4, v0

    .line 114
    check-cast v4, Lcl0;

    .line 116
    invoke-virtual {v4, p2}, Lcl0;->l(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    move-exception v4

    .line 121
    if-eqz v1, :cond_4

    .line 123
    invoke-static {v1, v4}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v1, Lxq;

    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lkq0;->g()Lkq0;

    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    if-eqz v1, :cond_7

    .line 157
    invoke-virtual {p0, v1}, Lml0;->M(Lxq;)V

    .line 160
    :cond_7
    :goto_4
    return-void
.end method
