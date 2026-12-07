.class public Lpd1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lsk;
.implements Lut1;


# static fields
.field public static final synthetic f:J


# instance fields
.field public final a:Luv;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Lpd1;

    .line 5
    const-string v2, "state$volatile"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lpd1;->f:J

    .line 17
    return-void
.end method

.method public constructor <init>(Luv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpd1;->a:Luv;

    .line 6
    sget-object p1, Lw32;->a:Lnl0;

    .line 8
    iput-object p1, p0, Lpd1;->state$volatile:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    iput-object p1, p0, Lpd1;->b:Ljava/util/ArrayList;

    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lpd1;->d:I

    .line 21
    sget-object p1, Lw32;->d:Lnl0;

    .line 23
    iput-object p1, p0, Lpd1;->e:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public static d(Lpd1;Lal1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lpd1;->f:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lnd1;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lpd1;->c(Lyt;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lpd1;->e(Lyt;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    :goto_0
    sget-object p1, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v0, Lpd1;->f:J

    .line 5
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v6

    .line 9
    sget-object p1, Lw32;->b:Lnl0;

    .line 11
    if-ne v6, p1, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_1
    sget-object v2, Loj;->a:Lsun/misc/Unsafe;

    .line 16
    sget-wide v4, Lpd1;->f:J

    .line 18
    sget-object v7, Lw32;->c:Lnl0;

    .line 20
    move-object v3, p0

    .line 21
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 27
    iget-object p0, v3, Lpd1;->b:Ljava/util/ArrayList;

    .line 29
    if-nez p0, :cond_1

    .line 31
    :goto_2
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_3
    if-ge v0, p1, :cond_2

    .line 39
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    check-cast v1, Lnd1;

    .line 47
    invoke-virtual {v1}, Lnd1;->a()V

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    sget-object p0, Lw32;->d:Lnl0;

    .line 53
    iput-object p0, v3, Lpd1;->e:Ljava/lang/Object;

    .line 55
    const/4 p0, 0x0

    .line 56
    iput-object p0, v3, Lpd1;->b:Ljava/util/ArrayList;

    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    if-eq p0, v6, :cond_4

    .line 65
    move-object p0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move-object p0, v3

    .line 68
    goto :goto_1
.end method

.method public final b(Lhd1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd1;->c:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lpd1;->d:I

    .line 5
    return-void
.end method

.method public final c(Lyt;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lpd1;->f:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast v0, Lnd1;

    .line 14
    iget-object v3, v0, Lnd1;->d:Ljava/lang/Object;

    .line 16
    iget-object v4, p0, Lpd1;->e:Ljava/lang/Object;

    .line 18
    iget-object v5, p0, Lpd1;->b:Ljava/util/ArrayList;

    .line 20
    if-nez v5, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    :cond_1
    :goto_0
    if-ge v7, v6, :cond_2

    .line 30
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v8

    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 36
    check-cast v8, Lnd1;

    .line 38
    if-eq v8, v0, :cond_1

    .line 40
    invoke-virtual {v8}, Lnd1;->a()V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v5, Lw32;->b:Lnl0;

    .line 46
    sget-object v6, Loj;->a:Lsun/misc/Unsafe;

    .line 48
    invoke-virtual {v6, p0, v1, v2, v5}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    sget-object v1, Lw32;->d:Lnl0;

    .line 53
    iput-object v1, p0, Lpd1;->e:Ljava/lang/Object;

    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lpd1;->b:Ljava/util/ArrayList;

    .line 58
    :goto_1
    iget-object p0, v0, Lnd1;->c:Leb0;

    .line 60
    iget-object v1, v0, Lnd1;->a:Ljava/lang/Object;

    .line 62
    invoke-interface {p0, v1, v3, v4}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    iget-object v0, v0, Lnd1;->e:Lal1;

    .line 68
    sget-object v1, Lw32;->e:Lnl0;

    .line 70
    if-ne v3, v1, :cond_3

    .line 72
    check-cast v0, Lza0;

    .line 74
    invoke-interface {v0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    check-cast v0, Ldb0;

    .line 81
    invoke-interface {v0, p0, p1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final e(Lyt;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    instance-of v2, v0, Lod1;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lod1;

    .line 10
    iget v3, v2, Lod1;->f:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lod1;->f:I

    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lod1;

    .line 25
    invoke-direct {v2, p0, v0}, Lod1;-><init>(Lpd1;Lyt;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lod1;->d:Ljava/lang/Object;

    .line 31
    iget v2, v6, Lod1;->f:I

    .line 33
    const/4 v7, 0x0

    .line 34
    sget-object v8, Lgw;->a:Lgw;

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 40
    if-eq v2, v10, :cond_2

    .line 42
    if-ne v2, v9, :cond_1

    .line 44
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_7

    .line 59
    :cond_3
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 62
    iput v10, v6, Lod1;->f:I

    .line 64
    new-instance v5, Luk;

    .line 66
    invoke-static {v6}, Lqo2;->b(Lxt;)Lxt;

    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v5, v10, v0}, Luk;-><init>(ILxt;)V

    .line 73
    invoke-virtual {v5}, Luk;->u()V

    .line 76
    :goto_2
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 78
    sget-wide v11, Lpd1;->f:J

    .line 80
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    sget-object v13, Lxr1;->a:Lxr1;

    .line 86
    move-object v0, v5

    .line 87
    sget-object v5, Lw32;->a:Lnl0;

    .line 89
    if-ne v4, v5, :cond_6

    .line 91
    move-object v5, v0

    .line 92
    :goto_3
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 94
    sget-wide v2, Lpd1;->f:J

    .line 96
    move-object v1, p0

    .line 97
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v2

    .line 101
    move-object v14, v5

    .line 102
    if-eqz v2, :cond_4

    .line 104
    invoke-virtual {v14, p0}, Luk;->w(Lyy0;)V

    .line 107
    goto :goto_6

    .line 108
    :cond_4
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    if-eq v0, v4, :cond_5

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-object v5, v14

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v14, v0

    .line 118
    instance-of v0, v4, Ljava/util/List;

    .line 120
    if-eqz v0, :cond_a

    .line 122
    :cond_7
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 124
    sget-wide v2, Lpd1;->f:J

    .line 126
    move-object v1, p0

    .line 127
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_8

    .line 133
    check-cast v4, Ljava/lang/Iterable;

    .line 135
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v0

    .line 139
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_9

    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p0, v2}, Lpd1;->f(Ljava/lang/Object;)Lnd1;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iput-object v7, v2, Lnd1;->g:Ljava/lang/Object;

    .line 158
    const/4 v3, -0x1

    .line 159
    iput v3, v2, Lnd1;->h:I

    .line 161
    invoke-virtual {p0, v2, v10}, Lpd1;->h(Lnd1;Z)V

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    if-eq v0, v4, :cond_7

    .line 171
    :cond_9
    :goto_5
    move-object v5, v14

    .line 172
    goto :goto_2

    .line 173
    :cond_a
    instance-of v0, v4, Lnd1;

    .line 175
    if-eqz v0, :cond_f

    .line 177
    check-cast v4, Lnd1;

    .line 179
    iget-object v0, p0, Lpd1;->e:Ljava/lang/Object;

    .line 181
    iget-object v2, v4, Lnd1;->f:Leb0;

    .line 183
    if-eqz v2, :cond_b

    .line 185
    iget-object v3, v4, Lnd1;->d:Ljava/lang/Object;

    .line 187
    invoke-interface {v2, p0, v3, v0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    move-object v7, v0

    .line 192
    check-cast v7, Leb0;

    .line 194
    :cond_b
    invoke-virtual {v14, v13, v7}, Luk;->o(Ljava/lang/Object;Leb0;)V

    .line 197
    :goto_6
    invoke-virtual {v14}, Luk;->s()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v8, :cond_c

    .line 203
    move-object v13, v0

    .line 204
    :cond_c
    if-ne v13, v8, :cond_d

    .line 206
    goto :goto_8

    .line 207
    :cond_d
    :goto_7
    iput v9, v6, Lod1;->f:I

    .line 209
    invoke-virtual {p0, v6}, Lpd1;->c(Lyt;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v8, :cond_e

    .line 215
    :goto_8
    return-object v8

    .line 216
    :cond_e
    return-object v0

    .line 217
    :cond_f
    const-string v0, "unexpected state: "

    .line 219
    invoke-static {v4, v0}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    return-object v7
.end method

.method public final f(Ljava/lang/Object;)Lnd1;
    .locals 5

    .line 1
    iget-object p0, p0, Lpd1;->b:Ljava/util/ArrayList;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_1
    if-ge v2, v1, :cond_2

    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lnd1;

    .line 23
    iget-object v4, v4, Lnd1;->a:Ljava/lang/Object;

    .line 25
    if-ne v4, p1, :cond_1

    .line 27
    move-object v0, v3

    .line 28
    :cond_2
    check-cast v0, Lnd1;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    return-object v0

    .line 33
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "Clause with object "

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, " is not found"

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method

.method public final g(Lse0;Ldb0;)V
    .locals 8

    .line 1
    new-instance v0, Lnd1;

    .line 3
    iget-object v2, p1, Lse0;->b:Ljava/lang/Object;

    .line 5
    iget-object v1, p1, Lse0;->c:Ljava/lang/Object;

    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Leb0;

    .line 10
    iget-object v1, p1, Lse0;->d:Ljava/lang/Object;

    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Leb0;

    .line 15
    iget-object p1, p1, Lse0;->e:Ljava/lang/Object;

    .line 17
    move-object v7, p1

    .line 18
    check-cast v7, Leb0;

    .line 20
    move-object v6, p2

    .line 21
    check-cast v6, Lal1;

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lnd1;-><init>(Lpd1;Ljava/lang/Object;Leb0;Leb0;Ljava/lang/Object;Lal1;Leb0;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v1, v0, p0}, Lpd1;->h(Lnd1;Z)V

    .line 32
    return-void
.end method

.method public final h(Lnd1;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lnd1;->a:Ljava/lang/Object;

    .line 3
    sget-object v1, Loj;->a:Lsun/misc/Unsafe;

    .line 5
    sget-wide v2, Lpd1;->f:J

    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lnd1;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_3

    .line 18
    iget-object v1, p0, Lpd1;->b:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    :goto_0
    if-ge v5, v4, :cond_3

    .line 37
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 43
    check-cast v6, Lnd1;

    .line 45
    iget-object v6, v6, Lnd1;->a:Ljava/lang/Object;

    .line 47
    if-eq v6, v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Cannot use select clauses on the same object: "

    .line 52
    invoke-static {v0, p0}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    :cond_3
    :goto_1
    iget-object v1, p1, Lnd1;->b:Leb0;

    .line 58
    iget-object v4, p1, Lnd1;->d:Ljava/lang/Object;

    .line 60
    invoke-interface {v1, v0, p0, v4}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, p0, Lpd1;->e:Ljava/lang/Object;

    .line 65
    sget-object v1, Lw32;->d:Lnl0;

    .line 67
    if-ne v0, v1, :cond_5

    .line 69
    if-nez p2, :cond_4

    .line 71
    iget-object p2, p0, Lpd1;->b:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_4
    iget-object p2, p0, Lpd1;->c:Ljava/lang/Object;

    .line 81
    iput-object p2, p1, Lnd1;->g:Ljava/lang/Object;

    .line 83
    iget p2, p0, Lpd1;->d:I

    .line 85
    iput p2, p1, Lnd1;->h:I

    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lpd1;->c:Ljava/lang/Object;

    .line 90
    const/4 p1, -0x1

    .line 91
    iput p1, p0, Lpd1;->d:I

    .line 93
    return-void

    .line 94
    :cond_5
    sget-object p2, Loj;->a:Lsun/misc/Unsafe;

    .line 96
    invoke-virtual {p2, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 99
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    :goto_0
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lpd1;->f:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Ltk;

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x2

    .line 13
    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {p0, p1}, Lpd1;->f(Ljava/lang/Object;)Lnd1;

    .line 18
    move-result-object v8

    .line 19
    if-nez v8, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v8, Lnd1;->f:Leb0;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v3, v8, Lnd1;->d:Ljava/lang/Object;

    .line 28
    invoke-interface {v0, p0, v3, p2}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Leb0;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 38
    sget-wide v5, Lpd1;->f:J

    .line 40
    move-object v4, p0

    .line 41
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 47
    check-cast v7, Ltk;

    .line 49
    iput-object p2, v4, Lpd1;->e:Ljava/lang/Object;

    .line 51
    sget-object p0, Lxr1;->a:Lxr1;

    .line 53
    invoke-interface {v7, p0, v0}, Ltk;->a(Ljava/lang/Object;Leb0;)Lnl0;

    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_2

    .line 59
    sget-object p0, Lw32;->d:Lnl0;

    .line 61
    iput-object p0, v4, Lpd1;->e:Ljava/lang/Object;

    .line 63
    return v10

    .line 64
    :cond_2
    invoke-interface {v7, p0}, Ltk;->p(Ljava/lang/Object;)V

    .line 67
    return v9

    .line 68
    :cond_3
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-eq p0, v7, :cond_4

    .line 74
    :goto_2
    move-object p0, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object p0, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move-object v4, p0

    .line 79
    sget-object p0, Lw32;->b:Lnl0;

    .line 81
    invoke-static {v7, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_e

    .line 87
    instance-of p0, v7, Lnd1;

    .line 89
    if-eqz p0, :cond_6

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    sget-object p0, Lw32;->c:Lnl0;

    .line 94
    invoke-static {v7, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_7

    .line 100
    return v10

    .line 101
    :cond_7
    sget-object p0, Lw32;->a:Lnl0;

    .line 103
    invoke-static {v7, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_a

    .line 109
    invoke-static {p1}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    move-result-object v8

    .line 113
    :cond_8
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 115
    sget-wide v5, Lpd1;->f:J

    .line 117
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_9

    .line 123
    goto :goto_3

    .line 124
    :cond_9
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    if-eq p0, v7, :cond_8

    .line 130
    goto :goto_2

    .line 131
    :cond_a
    instance-of p0, v7, Ljava/util/List;

    .line 133
    if-eqz p0, :cond_d

    .line 135
    move-object p0, v7

    .line 136
    check-cast p0, Ljava/util/Collection;

    .line 138
    invoke-static {p1, p0}, Lxp;->T(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 141
    move-result-object v8

    .line 142
    :cond_b
    sget-object v3, Loj;->a:Lsun/misc/Unsafe;

    .line 144
    sget-wide v5, Lpd1;->f:J

    .line 146
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_c

    .line 152
    :goto_3
    const/4 p0, 0x1

    .line 153
    return p0

    .line 154
    :cond_c
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    if-eq p0, v7, :cond_b

    .line 160
    goto :goto_2

    .line 161
    :cond_d
    const-string p0, "Unexpected state: "

    .line 163
    invoke-static {v7, p0}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    return v9

    .line 167
    :cond_e
    :goto_4
    const/4 p0, 0x3

    .line 168
    return p0
.end method
