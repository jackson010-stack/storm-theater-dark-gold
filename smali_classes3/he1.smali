.class public Lhe1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:La9;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Lhe1;

    .line 5
    const-string v2, "head$volatile"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lhe1;->f:J

    .line 17
    const-string v2, "deqIdx$volatile"

    .line 19
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lhe1;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 25
    const-string v2, "tail$volatile"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 34
    move-result-wide v2

    .line 35
    sput-wide v2, Lhe1;->g:J

    .line 37
    const-string v2, "enqIdx$volatile"

    .line 39
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lhe1;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 45
    const-string v2, "_availablePermits$volatile"

    .line 47
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 50
    move-result-object v3

    .line 51
    sput-object v3, Lhe1;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lhe1;->e:J

    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lje1;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lje1;-><init>(JLje1;I)V

    .line 13
    iput-object v0, p0, Lhe1;->head$volatile:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lhe1;->tail$volatile:Ljava/lang/Object;

    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lhe1;->_availablePermits$volatile:I

    .line 20
    new-instance v0, La9;

    .line 22
    const/16 v1, 0xb

    .line 24
    invoke-direct {v0, p0, v1}, La9;-><init>(Ljava/lang/Object;B)V

    .line 27
    iput-object v0, p0, Lhe1;->a:La9;

    .line 29
    return-void
.end method


# virtual methods
.method public final b(Lfw0;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lhe1;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v2, :cond_0

    .line 14
    iget-object v7, v1, Lhe1;->a:La9;

    .line 16
    sget-object v8, Lxr1;->a:Lxr1;

    .line 18
    if-lez v0, :cond_1

    .line 20
    invoke-virtual {v6, v8, v7}, Lfw0;->o(Ljava/lang/Object;Leb0;)V

    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 26
    sget-wide v9, Lhe1;->g:J

    .line 28
    invoke-virtual {v0, v1, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    move-object v11, v0

    .line 33
    check-cast v11, Lje1;

    .line 35
    sget-object v0, Lhe1;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 40
    move-result-wide v12

    .line 41
    sget-object v14, Lfe1;->h:Lfe1;

    .line 43
    sget v0, Lie1;->f:I

    .line 45
    int-to-long v2, v0

    .line 46
    div-long v2, v12, v2

    .line 48
    :goto_1
    invoke-static {v11, v2, v3, v14}, Lqv0;->a(Lhd1;JLdb0;)Ljava/lang/Object;

    .line 51
    move-result-object v15

    .line 52
    invoke-static {v15}, Lwt2;->b(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_7

    .line 58
    invoke-static {v15}, Lwt2;->a(Ljava/lang/Object;)Lhd1;

    .line 61
    move-result-object v5

    .line 62
    :goto_2
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 64
    invoke-virtual {v0, v1, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v4, v0

    .line 69
    check-cast v4, Lhd1;

    .line 71
    iget-wide v0, v4, Lhd1;->d:J

    .line 73
    move-wide/from16 v16, v0

    .line 75
    iget-wide v0, v5, Lhd1;->d:J

    .line 77
    cmp-long v0, v16, v0

    .line 79
    if-ltz v0, :cond_2

    .line 81
    move-object/from16 v1, p0

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    invoke-virtual {v5}, Lhd1;->j()Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 90
    move-object/from16 v1, p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_3
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 95
    move-wide/from16 v16, v2

    .line 97
    sget-wide v2, Lhe1;->g:J

    .line 99
    move-object/from16 v1, p0

    .line 101
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 107
    invoke-virtual {v4}, Lhd1;->f()Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 113
    invoke-virtual {v4}, Lqs;->e()V

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v0, v1, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    if-eq v0, v4, :cond_6

    .line 123
    invoke-virtual {v5}, Lhd1;->f()Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 129
    invoke-virtual {v5}, Lqs;->e()V

    .line 132
    :cond_5
    move-wide/from16 v2, v16

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-wide/from16 v2, v16

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_4
    invoke-static {v15}, Lwt2;->a(Ljava/lang/Object;)Lhd1;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lje1;

    .line 144
    iget-object v2, v0, Lje1;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 146
    sget v3, Lie1;->f:I

    .line 148
    int-to-long v3, v3

    .line 149
    rem-long/2addr v12, v3

    .line 150
    long-to-int v3, v12

    .line 151
    :cond_8
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_9

    .line 158
    invoke-interface {v6, v0, v3}, Lut1;->b(Lhd1;I)V

    .line 161
    return-void

    .line 162
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_8

    .line 168
    sget-object v4, Lie1;->b:Lnl0;

    .line 170
    sget-object v5, Lie1;->c:Lnl0;

    .line 172
    :cond_a
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 178
    invoke-interface {v6, v8, v7}, Ltk;->o(Ljava/lang/Object;Leb0;)V

    .line 181
    return-void

    .line 182
    :cond_b
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    if-eq v0, v4, :cond_a

    .line 188
    goto/16 :goto_0
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    :cond_0
    sget-object v0, Lhe1;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-ge v0, v6, :cond_13

    .line 12
    if-ltz v0, :cond_1

    .line 14
    goto/16 :goto_9

    .line 16
    :cond_1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 18
    sget-wide v7, Lhe1;->f:J

    .line 20
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Lje1;

    .line 27
    sget-object v0, Lhe1;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 32
    move-result-wide v10

    .line 33
    sget v0, Lie1;->f:I

    .line 35
    int-to-long v2, v0

    .line 36
    div-long v12, v10, v2

    .line 38
    sget-object v14, Lge1;->h:Lge1;

    .line 40
    :goto_0
    invoke-static {v9, v12, v13, v14}, Lqv0;->a(Lhd1;JLdb0;)Ljava/lang/Object;

    .line 43
    move-result-object v15

    .line 44
    invoke-static {v15}, Lwt2;->b(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_7

    .line 50
    invoke-static {v15}, Lwt2;->a(Ljava/lang/Object;)Lhd1;

    .line 53
    move-result-object v5

    .line 54
    :goto_1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 56
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lhd1;

    .line 63
    iget-wide v2, v4, Lhd1;->d:J

    .line 65
    move/from16 v16, v6

    .line 67
    move-wide/from16 v17, v7

    .line 69
    iget-wide v6, v5, Lhd1;->d:J

    .line 71
    cmp-long v0, v2, v6

    .line 73
    if-ltz v0, :cond_2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-virtual {v5}, Lhd1;->j()Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 82
    move/from16 v6, v16

    .line 84
    move-wide/from16 v7, v17

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_2
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 89
    sget-wide v2, Lhe1;->f:J

    .line 91
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 97
    invoke-virtual {v4}, Lhd1;->f()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_8

    .line 103
    invoke-virtual {v4}, Lqs;->e()V

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-wide/from16 v2, v17

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    if-eq v0, v4, :cond_6

    .line 115
    invoke-virtual {v5}, Lhd1;->f()Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 121
    invoke-virtual {v5}, Lqs;->e()V

    .line 124
    :cond_5
    move-wide v7, v2

    .line 125
    move/from16 v6, v16

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move-wide/from16 v17, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move/from16 v16, v6

    .line 133
    :cond_8
    :goto_3
    invoke-static {v15}, Lwt2;->a(Ljava/lang/Object;)Lhd1;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lje1;

    .line 139
    iget-object v2, v0, Lje1;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 141
    invoke-virtual {v0}, Lqs;->b()V

    .line 144
    iget-wide v3, v0, Lhd1;->d:J

    .line 146
    cmp-long v0, v3, v12

    .line 148
    const/4 v3, 0x0

    .line 149
    if-lez v0, :cond_a

    .line 151
    :cond_9
    :goto_4
    move v6, v3

    .line 152
    goto :goto_8

    .line 153
    :cond_a
    sget v0, Lie1;->f:I

    .line 155
    int-to-long v4, v0

    .line 156
    rem-long/2addr v10, v4

    .line 157
    long-to-int v0, v10

    .line 158
    sget-object v4, Lie1;->b:Lnl0;

    .line 160
    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    if-nez v4, :cond_f

    .line 166
    sget v4, Lie1;->a:I

    .line 168
    move v5, v3

    .line 169
    :goto_5
    if-ge v5, v4, :cond_c

    .line 171
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v6

    .line 175
    sget-object v7, Lie1;->c:Lnl0;

    .line 177
    if-ne v6, v7, :cond_b

    .line 179
    :goto_6
    move/from16 v6, v16

    .line 181
    goto :goto_8

    .line 182
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 184
    goto :goto_5

    .line 185
    :cond_c
    sget-object v5, Lie1;->b:Lnl0;

    .line 187
    sget-object v6, Lie1;->d:Lnl0;

    .line 189
    :cond_d
    invoke-virtual {v2, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_e

    .line 195
    move/from16 v3, v16

    .line 197
    goto :goto_7

    .line 198
    :cond_e
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v4

    .line 202
    if-eq v4, v5, :cond_d

    .line 204
    :goto_7
    xor-int/lit8 v6, v3, 0x1

    .line 206
    goto :goto_8

    .line 207
    :cond_f
    sget-object v0, Lie1;->e:Lnl0;

    .line 209
    if-ne v4, v0, :cond_10

    .line 211
    goto :goto_4

    .line 212
    :cond_10
    instance-of v0, v4, Ltk;

    .line 214
    sget-object v2, Lxr1;->a:Lxr1;

    .line 216
    if-eqz v0, :cond_11

    .line 218
    check-cast v4, Ltk;

    .line 220
    iget-object v0, v1, Lhe1;->a:La9;

    .line 222
    invoke-interface {v4, v2, v0}, Ltk;->a(Ljava/lang/Object;Leb0;)Lnl0;

    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_9

    .line 228
    invoke-interface {v4, v0}, Ltk;->p(Ljava/lang/Object;)V

    .line 231
    goto :goto_6

    .line 232
    :cond_11
    instance-of v0, v4, Lpd1;

    .line 234
    if-eqz v0, :cond_12

    .line 236
    check-cast v4, Lpd1;

    .line 238
    invoke-virtual {v4, v1, v2}, Lpd1;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_9

    .line 244
    goto :goto_6

    .line 245
    :goto_8
    if-eqz v6, :cond_0

    .line 247
    :goto_9
    return-void

    .line 248
    :cond_12
    const-string v0, "unexpected: "

    .line 250
    invoke-static {v4, v0}, Lf00;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    return-void

    .line 254
    :cond_13
    :goto_a
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 256
    sget-wide v2, Lhe1;->e:J

    .line 258
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 261
    move-result v4

    .line 262
    const/4 v5, 0x1

    .line 263
    if-le v4, v5, :cond_14

    .line 265
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_14

    .line 271
    move-object/from16 v1, p0

    .line 273
    goto :goto_a

    .line 274
    :cond_14
    const-string v0, "The number of released permits cannot be greater than 1"

    .line 276
    invoke-static {v0}, Lf00;->r(Ljava/lang/Object;)V

    .line 279
    return-void
.end method
