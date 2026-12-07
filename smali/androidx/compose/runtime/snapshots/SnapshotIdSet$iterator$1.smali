.class final Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh91;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    l = {
        0xfc,
        0x100,
        0x107
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public b:[J

.field public c:I

.field public d:I

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->g:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lg91;-><init>(Lxt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->g:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lxt;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lqe1;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invoke(Lqe1;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lqe1;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqe1;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v5, 0x40

    .line 7
    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    iget-object v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->g:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 15
    .line 16
    sget-object v13, Lgw;->a:Lgw;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eq v1, v11, :cond_2

    .line 21
    .line 22
    if-eq v1, v7, :cond_1

    .line 23
    .line 24
    if-ne v1, v6, :cond_0

    .line 25
    .line 26
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->c:I

    .line 27
    .line 28
    iget-object v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Lqe1;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v16, 0x1

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->c:I

    .line 46
    .line 47
    iget-object v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v14, Lqe1;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v16, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->d:I

    .line 58
    .line 59
    iget v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->c:I

    .line 60
    .line 61
    iget-object v15, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->b:[J

    .line 62
    .line 63
    const-wide/16 v16, 0x1

    .line 64
    .line 65
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lqe1;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v14, v11

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-wide/16 v16, 0x1

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->f:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Lqe1;

    .line 83
    .line 84
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[J

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    if-eqz v15, :cond_4

    .line 89
    .line 90
    array-length v1, v15

    .line 91
    move v14, v8

    .line 92
    :goto_0
    if-ge v14, v1, :cond_4

    .line 93
    .line 94
    aget-wide v4, v15, v14

    .line 95
    .line 96
    new-instance v2, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->f:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v15, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->b:[J

    .line 104
    .line 105
    iput v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->c:I

    .line 106
    .line 107
    iput v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->d:I

    .line 108
    .line 109
    iput-byte v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->e:B

    .line 110
    .line 111
    invoke-virtual {v3, v0, v2}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v13

    .line 115
    :cond_4
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    cmp-long v1, v14, v9

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    move-object v14, v3

    .line 124
    move v1, v8

    .line 125
    :goto_1
    if-ge v1, v5, :cond_6

    .line 126
    .line 127
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    shl-long v18, v16, v1

    .line 132
    .line 133
    and-long v3, v3, v18

    .line 134
    .line 135
    cmp-long v3, v3, v9

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    int-to-long v5, v1

    .line 144
    add-long/2addr v3, v5

    .line 145
    new-instance v5, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 148
    .line 149
    .line 150
    iput-object v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->f:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->b:[J

    .line 153
    .line 154
    iput v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->c:I

    .line 155
    .line 156
    iput-byte v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->e:B

    .line 157
    .line 158
    invoke-virtual {v14, v0, v5}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v13

    .line 162
    :cond_5
    :goto_2
    add-int/2addr v1, v11

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move-object v3, v14

    .line 165
    :cond_7
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    cmp-long v1, v14, v9

    .line 170
    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    move-object v7, v3

    .line 174
    :goto_3
    if-ge v8, v5, :cond_9

    .line 175
    .line 176
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    shl-long v14, v16, v8

    .line 181
    .line 182
    and-long/2addr v3, v14

    .line 183
    cmp-long v1, v3, v9

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    int-to-long v9, v8

    .line 192
    add-long/2addr v3, v9

    .line 193
    const-wide/16 v9, 0x40

    .line 194
    .line 195
    add-long/2addr v3, v9

    .line 196
    new-instance v1, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 199
    .line 200
    .line 201
    iput-object v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->f:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->b:[J

    .line 204
    .line 205
    iput v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->c:I

    .line 206
    .line 207
    iput-byte v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->e:B

    .line 208
    .line 209
    invoke-virtual {v7, v0, v1}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v13

    .line 213
    :cond_8
    move v1, v8

    .line 214
    :goto_4
    add-int/lit8 v8, v1, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    sget-object v0, Lxr1;->a:Lxr1;

    .line 218
    .line 219
    return-object v0
.end method
