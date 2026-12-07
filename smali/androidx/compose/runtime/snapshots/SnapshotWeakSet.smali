.class public final Landroidx/compose/runtime/snapshots/SnapshotWeakSet;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:I

.field public b:[I

.field public c:[Landroidx/compose/runtime/internal/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 9
    .line 10
    new-array v0, v0, [Landroidx/compose/runtime/internal/WeakReference;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/internal/System_jvmKt;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-lez v0, :cond_d

    .line 11
    .line 12
    iget v5, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->a:I

    .line 13
    .line 14
    sub-int/2addr v5, v4

    .line 15
    move v6, v3

    .line 16
    :goto_0
    if-gt v6, v5, :cond_c

    .line 17
    .line 18
    add-int v7, v6, v5

    .line 19
    .line 20
    ushr-int/2addr v7, v4

    .line 21
    iget-object v8, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 22
    .line 23
    aget v8, v8, v7

    .line 24
    .line 25
    if-ge v8, v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v6, v7, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-le v8, v1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v5, v7, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 36
    .line 37
    aget-object v5, v5, v7

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v5, v6

    .line 48
    :goto_1
    if-ne p1, v5, :cond_3

    .line 49
    .line 50
    :goto_2
    move v2, v7

    .line 51
    goto :goto_8

    .line 52
    :cond_3
    add-int/lit8 v5, v7, -0x1

    .line 53
    .line 54
    :goto_3
    if-ge v2, v5, :cond_7

    .line 55
    .line 56
    iget-object v8, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 57
    .line 58
    aget v8, v8, v5

    .line 59
    .line 60
    if-eq v8, v1, :cond_4

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_4
    iget-object v8, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 64
    .line 65
    aget-object v8, v8, v5

    .line 66
    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object v8, v6

    .line 75
    :goto_4
    if-ne v8, p1, :cond_6

    .line 76
    .line 77
    move v2, v5

    .line 78
    goto :goto_8

    .line 79
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    iget v2, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->a:I

    .line 85
    .line 86
    :goto_6
    if-ge v7, v2, :cond_b

    .line 87
    .line 88
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 89
    .line 90
    aget v5, v5, v7

    .line 91
    .line 92
    if-eq v5, v1, :cond_8

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    neg-int v2, v7

    .line 97
    goto :goto_8

    .line 98
    :cond_8
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 99
    .line 100
    aget-object v5, v5, v7

    .line 101
    .line 102
    if-eqz v5, :cond_9

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object v5, v6

    .line 110
    :goto_7
    if-ne v5, p1, :cond_a

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_b
    iget v2, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->a:I

    .line 117
    .line 118
    add-int/2addr v2, v4

    .line 119
    neg-int v2, v2

    .line 120
    goto :goto_8

    .line 121
    :cond_c
    add-int/2addr v6, v4

    .line 122
    neg-int v2, v6

    .line 123
    :goto_8
    if-ltz v2, :cond_d

    .line 124
    .line 125
    return v3

    .line 126
    :cond_d
    add-int/2addr v2, v4

    .line 127
    neg-int v2, v2

    .line 128
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 129
    .line 130
    array-length v6, v5

    .line 131
    if-ne v0, v6, :cond_e

    .line 132
    .line 133
    mul-int/lit8 v6, v6, 0x2

    .line 134
    .line 135
    new-array v7, v6, [Landroidx/compose/runtime/internal/WeakReference;

    .line 136
    .line 137
    new-array v6, v6, [I

    .line 138
    .line 139
    add-int/lit8 v8, v2, 0x1

    .line 140
    .line 141
    sub-int v9, v0, v2

    .line 142
    .line 143
    invoke-static {v5, v2, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 147
    .line 148
    invoke-static {v5, v3, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 152
    .line 153
    invoke-static {v8, v2, v5, v6, v0}, Lw9;->h(II[I[II)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 157
    .line 158
    const/4 v5, 0x6

    .line 159
    invoke-static {v3, v2, v0, v6, v5}, Lw9;->o(II[I[II)V

    .line 160
    .line 161
    .line 162
    iput-object v7, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 163
    .line 164
    iput-object v6, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    add-int/lit8 v3, v2, 0x1

    .line 168
    .line 169
    sub-int v6, v0, v2

    .line 170
    .line 171
    invoke-static {v5, v2, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 175
    .line 176
    invoke-static {v3, v2, v5, v5, v0}, Lw9;->h(II[I[II)V

    .line 177
    .line 178
    .line 179
    :goto_9
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 180
    .line 181
    new-instance v3, Landroidx/compose/runtime/internal/WeakReference;

    .line 182
    .line 183
    invoke-direct {v3, p1}, Landroidx/compose/runtime/internal/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aput-object v3, v0, v2

    .line 187
    .line 188
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 189
    .line 190
    aput v1, p1, v2

    .line 191
    .line 192
    iget p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->a:I

    .line 193
    .line 194
    add-int/2addr p1, v4

    .line 195
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->a:I

    .line 196
    .line 197
    return v4
.end method

.method public final getHashes$runtime()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize$runtime()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValues$runtime()[Landroidx/compose/runtime/internal/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Landroidx/compose/runtime/internal/WeakReference<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isValid$runtime()Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-le v0, v2, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    move v5, v3

    .line 15
    :goto_0
    if-ge v5, v0, :cond_4

    .line 16
    .line 17
    aget v6, p0, v5

    .line 18
    .line 19
    if-ge v6, v4, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    aget-object v4, v1, v5

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    return v3

    .line 27
    :cond_2
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-static {v4}, Landroidx/compose/runtime/internal/System_jvmKt;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v6, v4, :cond_3

    .line 38
    .line 39
    return v3

    .line 40
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    move v4, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    :goto_1
    if-ge v0, v2, :cond_7

    .line 45
    .line 46
    aget v4, p0, v0

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    return v3

    .line 51
    :cond_5
    aget-object v4, v1, v0

    .line 52
    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    return v3

    .line 56
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_7
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final removeIf(Lza0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->getSize$runtime()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->getValues$runtime()[Landroidx/compose/runtime/internal/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    aget-object v5, v5, v2

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {p1, v4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    if-eq v3, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->getValues$runtime()[Landroidx/compose/runtime/internal/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v5, v4, v3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->getHashes$runtime()[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->getHashes$runtime()[I

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aget v5, v5, v2

    .line 54
    .line 55
    aput v5, v4, v3

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move p1, v3

    .line 63
    :goto_1
    if-ge p1, v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->getValues$runtime()[Landroidx/compose/runtime/internal/WeakReference;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v4, v2, p1

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->getHashes$runtime()[I

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput v1, v2, p1

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    if-eq v3, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->setSize$runtime(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public final setHashes$runtime([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->b:[I

    .line 2
    .line 3
    return-void
.end method

.method public final setSize$runtime(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setValues$runtime([Landroidx/compose/runtime/internal/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/runtime/internal/WeakReference<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->c:[Landroidx/compose/runtime/internal/WeakReference;

    .line 2
    .line 3
    return-void
.end method
