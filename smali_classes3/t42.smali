.class public final Lt42;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements La11;


# instance fields
.field public final a:Ljc0;

.field public final b:S

.field public final c:Li7;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljc0;ILi7;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt42;->a:Ljc0;

    .line 6
    iput-short p2, p0, Lt42;->b:S

    .line 8
    iput-object p3, p0, Lt42;->c:Li7;

    .line 10
    iput-wide p4, p0, Lt42;->d:J

    .line 12
    iput-wide p6, p0, Lt42;->e:J

    .line 14
    return-void
.end method

.method public static b(Lp42;Lcom/google/android/gms/common/internal/a;I)Lzs;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->u:Leq2;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Leq2;->d:Lzs;

    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 12
    iget-boolean v1, p1, Lzs;->b:Z

    .line 14
    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p1, Lzs;->d:[I

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 21
    iget-object v1, p1, Lzs;->f:[I

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    array-length v3, v1

    .line 27
    if-ge v2, v3, :cond_4

    .line 29
    aget v3, v1, v2

    .line 31
    if-ne v3, p2, :cond_2

    .line 33
    goto :goto_4

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    array-length v3, v1

    .line 38
    if-ge v2, v3, :cond_6

    .line 40
    aget v3, v1, v2

    .line 42
    if-ne v3, p2, :cond_5

    .line 44
    :cond_4
    :goto_3
    iget p0, p0, Lp42;->m:I

    .line 46
    iget p2, p1, Lzs;->e:I

    .line 48
    if-ge p0, p2, :cond_6

    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final a(Ll83;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lt42;->a:Ljc0;

    .line 5
    invoke-virtual {v1}, Ljc0;->e()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_8

    .line 13
    :cond_0
    invoke-static {}, Lz91;->n()Lz91;

    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lz91;->a:Ljava/lang/Object;

    .line 19
    check-cast v2, Laa1;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    iget-boolean v3, v2, Laa1;->b:Z

    .line 25
    if-eqz v3, :cond_b

    .line 27
    :cond_1
    iget-object v3, v0, Lt42;->c:Li7;

    .line 29
    iget-object v4, v1, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lp42;

    .line 37
    if-eqz v3, :cond_b

    .line 39
    iget-object v4, v3, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 41
    instance-of v5, v4, Lcom/google/android/gms/common/internal/a;

    .line 43
    if-eqz v5, :cond_b

    .line 45
    iget-wide v5, v0, Lt42;->d:J

    .line 47
    const-wide/16 v7, 0x0

    .line 49
    cmp-long v9, v5, v7

    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    if-lez v9, :cond_2

    .line 55
    move v12, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v12, v11

    .line 58
    :goto_0
    iget-short v13, v4, Lcom/google/android/gms/common/internal/a;->p:S

    .line 60
    const/16 v14, 0x64

    .line 62
    if-eqz v2, :cond_5

    .line 64
    iget-boolean v15, v2, Laa1;->c:Z

    .line 66
    and-int/2addr v12, v15

    .line 67
    iget v15, v2, Laa1;->d:I

    .line 69
    iget v7, v2, Laa1;->e:I

    .line 71
    iget v2, v2, Laa1;->a:I

    .line 73
    iget-object v8, v4, Lcom/google/android/gms/common/internal/a;->u:Leq2;

    .line 75
    if-eqz v8, :cond_4

    .line 77
    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->m()Z

    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_4

    .line 83
    iget-short v7, v0, Lt42;->b:S

    .line 85
    invoke-static {v3, v4, v7}, Lt42;->b(Lp42;Lcom/google/android/gms/common/internal/a;I)Lzs;

    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_b

    .line 91
    iget-boolean v4, v3, Lzs;->c:Z

    .line 93
    if-eqz v4, :cond_3

    .line 95
    if-lez v9, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v10, v11

    .line 99
    :goto_1
    iget v7, v3, Lzs;->e:I

    .line 101
    move v12, v10

    .line 102
    :cond_4
    :goto_2
    move v3, v15

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/16 v15, 0x1388

    .line 106
    move v2, v11

    .line 107
    move v7, v14

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ll83;->f()Z

    .line 112
    move-result v4

    .line 113
    const/4 v8, -0x1

    .line 114
    if-eqz v4, :cond_6

    .line 116
    move v15, v11

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-object/from16 v4, p1

    .line 120
    iget-boolean v9, v4, Ll83;->d:Z

    .line 122
    if-eqz v9, :cond_7

    .line 124
    move v11, v8

    .line 125
    move v15, v14

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-virtual {v4}, Ll83;->c()Ljava/lang/Exception;

    .line 130
    move-result-object v4

    .line 131
    instance-of v9, v4, Lg7;

    .line 133
    if-eqz v9, :cond_9

    .line 135
    check-cast v4, Lg7;

    .line 137
    iget-object v4, v4, Lg7;->a:Lcom/google/android/gms/common/api/Status;

    .line 139
    iget v11, v4, Lcom/google/android/gms/common/api/Status;->a:I

    .line 141
    iget-object v4, v4, Lcom/google/android/gms/common/api/Status;->d:Lvs;

    .line 143
    if-nez v4, :cond_8

    .line 145
    :goto_4
    move v15, v11

    .line 146
    move v11, v8

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    iget v4, v4, Lvs;->b:I

    .line 150
    move v15, v11

    .line 151
    move v11, v4

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    const/16 v11, 0x65

    .line 155
    goto :goto_4

    .line 156
    :goto_5
    if-eqz v12, :cond_a

    .line 158
    iget-wide v8, v0, Lt42;->e:J

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    move-result-wide v16

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    move-result-wide v18

    .line 168
    sub-long v8, v18, v8

    .line 170
    long-to-int v8, v8

    .line 171
    move-wide/from16 v19, v16

    .line 173
    move-wide/from16 v17, v5

    .line 175
    :goto_6
    move/from16 v24, v8

    .line 177
    goto :goto_7

    .line 178
    :cond_a
    const-wide/16 v17, 0x0

    .line 180
    const-wide/16 v19, 0x0

    .line 182
    goto :goto_6

    .line 183
    :goto_7
    iget-short v14, v0, Lt42;->b:S

    .line 185
    move/from16 v23, v13

    .line 187
    new-instance v13, Lbu0;

    .line 189
    const/16 v21, 0x0

    .line 191
    const/16 v22, 0x0

    .line 193
    move/from16 v16, v11

    .line 195
    invoke-direct/range {v13 .. v24}, Lbu0;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 198
    move-object/from16 v19, v13

    .line 200
    int-to-long v3, v3

    .line 201
    new-instance v18, Lu42;

    .line 203
    move/from16 v20, v2

    .line 205
    move-wide/from16 v21, v3

    .line 207
    move/from16 v23, v7

    .line 209
    invoke-direct/range {v18 .. v23}, Lu42;-><init>(Lbu0;IJI)V

    .line 212
    move-object/from16 v0, v18

    .line 214
    iget-object v1, v1, Ljc0;->q:Ly52;

    .line 216
    const/16 v2, 0x12

    .line 218
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 225
    :cond_b
    :goto_8
    return-void
.end method
