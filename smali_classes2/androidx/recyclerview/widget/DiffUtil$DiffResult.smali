.class public Landroidx/recyclerview/widget/DiffUtil$DiffResult;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/DiffUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiffResult"
.end annotation


# static fields
.field public static final NO_POSITION:I = -0x1


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:[I

.field public final d:Landroidx/recyclerview/widget/DiffUtil$Callback;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/DiffUtil$Callback;Ljava/util/ArrayList;[I[IZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->b:[I

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->c:[I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->d:Landroidx/recyclerview/widget/DiffUtil$Callback;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getOldListSize()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->e:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getNewListSize()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->f:I

    .line 30
    .line 31
    iput-boolean p5, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->g:Z

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 46
    .line 47
    :goto_0
    if-eqz p5, :cond_1

    .line 48
    .line 49
    iget v3, p5, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget p5, p5, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 54
    .line 55
    if-eqz p5, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance p5, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 58
    .line 59
    invoke-direct {p5, v0, v0, v0}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance p5, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 66
    .line 67
    invoke-direct {p5, v1, v2, v0}, Landroidx/recyclerview/widget/DiffUtil$Diagonal;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    move v1, v0

    .line 78
    :cond_3
    if-ge v1, p5, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    check-cast v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 87
    .line 88
    move v3, v0

    .line 89
    :goto_1
    iget v4, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    .line 90
    .line 91
    if-ge v3, v4, :cond_3

    .line 92
    .line 93
    iget v4, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 94
    .line 95
    add-int/2addr v4, v3

    .line 96
    iget v5, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 97
    .line 98
    add-int/2addr v5, v3

    .line 99
    invoke-virtual {p1, v4, v5}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areContentsTheSame(II)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v6, 0x2

    .line 108
    :goto_2
    shl-int/lit8 v7, v5, 0x4

    .line 109
    .line 110
    or-int/2addr v7, v6

    .line 111
    aput v7, p3, v4

    .line 112
    .line 113
    shl-int/lit8 v4, v4, 0x4

    .line 114
    .line 115
    or-int/2addr v4, v6

    .line 116
    aput v4, p4, v5

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-boolean p0, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->g:Z

    .line 122
    .line 123
    if-eqz p0, :cond_b

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    move p5, v0

    .line 130
    move v1, p5

    .line 131
    :goto_3
    if-ge v1, p0, :cond_b

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    check-cast v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 140
    .line 141
    :goto_4
    iget v3, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 142
    .line 143
    if-ge p5, v3, :cond_a

    .line 144
    .line 145
    aget v3, p3, p5

    .line 146
    .line 147
    if-nez v3, :cond_9

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move v4, v0

    .line 154
    move v5, v4

    .line 155
    :goto_5
    if-ge v4, v3, :cond_9

    .line 156
    .line 157
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 162
    .line 163
    :goto_6
    iget v7, v6, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 164
    .line 165
    if-ge v5, v7, :cond_8

    .line 166
    .line 167
    aget v7, p4, v5

    .line 168
    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    invoke-virtual {p1, p5, v5}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areItemsTheSame(II)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1, p5, v5}, Landroidx/recyclerview/widget/DiffUtil$Callback;->areContentsTheSame(II)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    const/16 v3, 0x8

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_6
    const/4 v3, 0x4

    .line 187
    :goto_7
    shl-int/lit8 v4, v5, 0x4

    .line 188
    .line 189
    or-int/2addr v4, v3

    .line 190
    aput v4, p3, p5

    .line 191
    .line 192
    shl-int/lit8 v4, p5, 0x4

    .line 193
    .line 194
    or-int/2addr v3, v4

    .line 195
    aput v3, p4, v5

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    iget v5, v6, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    .line 202
    .line 203
    add-int/2addr v5, v7

    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    :goto_8
    add-int/lit8 p5, p5, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    iget p5, v2, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    .line 211
    .line 212
    add-int/2addr p5, v3

    .line 213
    goto :goto_3

    .line 214
    :cond_b
    return-void
.end method

.method public static a(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 16
    .line 17
    iget v1, v0, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->a:I

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v0, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->c:Z

    .line 22
    .line 23
    if-ne v1, p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget v1, p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->b:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    iput v1, p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->b:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v1, p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->b:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    iput v1, p1, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->b:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v0
.end method


# virtual methods
.method public convertNewPositionToOld(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->f:I

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->c:[I

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    and-int/lit8 p1, p0, 0xf

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    shr-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    const-string p0, "Index out of bounds - passed position = "

    .line 21
    .line 22
    const-string v1, ", new list size = "

    .line 23
    .line 24
    invoke-static {p1, v0, p0, v1}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lc;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public convertOldPositionToNew(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->e:I

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->b:[I

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    and-int/lit8 p1, p0, 0xf

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    shr-int/lit8 p0, p0, 0x4

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    const-string p0, "Index out of bounds - passed position = "

    .line 21
    .line 22
    const-string v1, ", old list size = "

    .line 23
    .line 24
    invoke-static {p1, v0, p0, v1}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lc;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/BatchingListUpdateCallback;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :goto_0
    new-instance v2, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    sub-int/2addr v4, v5

    .line 31
    iget v6, v0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->e:I

    .line 32
    .line 33
    iget v7, v0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->f:I

    .line 34
    .line 35
    move v8, v7

    .line 36
    move v7, v6

    .line 37
    :goto_1
    if-ltz v4, :cond_b

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Landroidx/recyclerview/widget/DiffUtil$Diagonal;

    .line 44
    .line 45
    iget v10, v9, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 46
    .line 47
    iget v11, v9, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    .line 48
    .line 49
    add-int/2addr v10, v11

    .line 50
    iget v12, v9, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 51
    .line 52
    add-int/2addr v12, v11

    .line 53
    :cond_1
    :goto_2
    iget-object v11, v0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->b:[I

    .line 54
    .line 55
    iget-object v13, v0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->d:Landroidx/recyclerview/widget/DiffUtil$Callback;

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    if-le v7, v10, :cond_4

    .line 59
    .line 60
    add-int/lit8 v7, v7, -0x1

    .line 61
    .line 62
    aget v11, v11, v7

    .line 63
    .line 64
    and-int/lit8 v15, v11, 0xc

    .line 65
    .line 66
    if-eqz v15, :cond_3

    .line 67
    .line 68
    shr-int/lit8 v15, v11, 0x4

    .line 69
    .line 70
    invoke-static {v2, v15, v14}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->a(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    if-eqz v14, :cond_2

    .line 75
    .line 76
    iget v14, v14, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->b:I

    .line 77
    .line 78
    sub-int v14, v6, v14

    .line 79
    .line 80
    sub-int/2addr v14, v5

    .line 81
    invoke-virtual {v1, v7, v14}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onMoved(II)V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v11, v11, 0x4

    .line 85
    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    invoke-virtual {v13, v7, v15}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getChangePayload(II)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v1, v14, v5, v11}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onChanged(IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance v11, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 97
    .line 98
    sub-int v13, v6, v7

    .line 99
    .line 100
    sub-int/2addr v13, v5

    .line 101
    invoke-direct {v11, v7, v13, v5}, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;-><init>(IIZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v1, v7, v5}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onRemoved(II)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v6, v6, -0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_3
    if-le v8, v12, :cond_8

    .line 115
    .line 116
    add-int/lit8 v8, v8, -0x1

    .line 117
    .line 118
    iget-object v10, v0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->c:[I

    .line 119
    .line 120
    aget v10, v10, v8

    .line 121
    .line 122
    and-int/lit8 v15, v10, 0xc

    .line 123
    .line 124
    if-eqz v15, :cond_6

    .line 125
    .line 126
    shr-int/lit8 v15, v10, 0x4

    .line 127
    .line 128
    invoke-static {v2, v15, v5}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->a(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    if-nez v14, :cond_5

    .line 133
    .line 134
    new-instance v10, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;

    .line 135
    .line 136
    sub-int v14, v6, v7

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-direct {v10, v8, v14, v15}, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;-><init>(IIZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move/from16 v16, v15

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/16 v16, 0x0

    .line 149
    .line 150
    iget v14, v14, Landroidx/recyclerview/widget/DiffUtil$PostponedUpdate;->b:I

    .line 151
    .line 152
    sub-int v14, v6, v14

    .line 153
    .line 154
    sub-int/2addr v14, v5

    .line 155
    invoke-virtual {v1, v14, v7}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onMoved(II)V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v10, v10, 0x4

    .line 159
    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    invoke-virtual {v13, v15, v8}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getChangePayload(II)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v1, v7, v5, v10}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onChanged(IILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    move/from16 v16, v14

    .line 171
    .line 172
    invoke-virtual {v1, v7, v5}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onInserted(II)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    :cond_7
    :goto_4
    move/from16 v14, v16

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    move/from16 v16, v14

    .line 181
    .line 182
    iget v7, v9, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 183
    .line 184
    iget v8, v9, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 185
    .line 186
    :goto_5
    iget v10, v9, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->size:I

    .line 187
    .line 188
    if-ge v14, v10, :cond_a

    .line 189
    .line 190
    aget v10, v11, v7

    .line 191
    .line 192
    and-int/lit8 v10, v10, 0xf

    .line 193
    .line 194
    const/4 v12, 0x2

    .line 195
    if-ne v10, v12, :cond_9

    .line 196
    .line 197
    invoke-virtual {v13, v7, v8}, Landroidx/recyclerview/widget/DiffUtil$Callback;->getChangePayload(II)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v1, v7, v5, v10}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->onChanged(IILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    add-int/lit8 v14, v14, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    iget v7, v9, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->x:I

    .line 212
    .line 213
    iget v8, v9, Landroidx/recyclerview/widget/DiffUtil$Diagonal;->y:I

    .line 214
    .line 215
    add-int/lit8 v4, v4, -0x1

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/BatchingListUpdateCallback;->dispatchLastEvent()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 223
    new-instance v0, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    return-void
.end method
