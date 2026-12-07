.class public Landroidx/recyclerview/widget/SortedList;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/SortedList$Callback;,
        Landroidx/recyclerview/widget/SortedList$BatchedCallback;
    }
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
.field public static final INVALID_POSITION:I = -0x1


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroidx/recyclerview/widget/SortedList$Callback;

.field public g:Landroidx/recyclerview/widget/SortedList$BatchedCallback;

.field public h:I

.field public final i:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Landroidx/recyclerview/widget/SortedList$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/recyclerview/widget/SortedList$Callback<",
            "TT;>;)V"
        }
    .end annotation

    const/16 v0, 0xa

    .line 20
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/SortedList;-><init>(Ljava/lang/Class;Landroidx/recyclerview/widget/SortedList$Callback;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroidx/recyclerview/widget/SortedList$Callback;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/recyclerview/widget/SortedList$Callback<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/SortedList;->i:Ljava/lang/Class;

    .line 5
    .line 6
    invoke-static {p1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)I
    .locals 6

    .line 1
    iget-object v2, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/SortedList;->c(Ljava/lang/Object;[Ljava/lang/Object;III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    move p0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, v0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 21
    .line 22
    if-ge p0, p1, :cond_2

    .line 23
    .line 24
    iget-object p1, v0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object p1, p1, p0

    .line 27
    .line 28
    iget-object v4, v0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 29
    .line 30
    invoke-virtual {v4, p1, v1}, Landroidx/recyclerview/widget/SortedList$Callback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object p2, v0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 37
    .line 38
    invoke-virtual {p2, p1, v1}, Landroidx/recyclerview/widget/SortedList$Callback;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v2, v0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    aput-object v1, v2, p0

    .line 47
    .line 48
    return p0

    .line 49
    :cond_1
    aput-object v1, v2, p0

    .line 50
    .line 51
    iget-object p2, v0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 52
    .line 53
    invoke-virtual {p2, p1, v1}, Landroidx/recyclerview/widget/SortedList$Callback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p0, v3, p1}, Landroidx/recyclerview/widget/SortedList$Callback;->onChanged(IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    iget p1, v0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 62
    .line 63
    if-gt p0, p1, :cond_5

    .line 64
    .line 65
    iget-object v4, v0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    array-length v5, v4

    .line 68
    if-ne p1, v5, :cond_3

    .line 69
    .line 70
    array-length p1, v4

    .line 71
    add-int/lit8 p1, p1, 0xa

    .line 72
    .line 73
    iget-object v4, v0, Landroidx/recyclerview/widget/SortedList;->i:Ljava/lang/Class;

    .line 74
    .line 75
    invoke-static {v4, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v4, v0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v4, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    aput-object v1, p1, p0

    .line 87
    .line 88
    iget-object v1, v0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 89
    .line 90
    add-int/lit8 v2, p0, 0x1

    .line 91
    .line 92
    iget v4, v0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 93
    .line 94
    sub-int/2addr v4, p0

    .line 95
    invoke-static {v1, p0, p1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    add-int/lit8 v2, p0, 0x1

    .line 102
    .line 103
    sub-int/2addr p1, p0

    .line 104
    invoke-static {v4, p0, v4, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v1, p1, p0

    .line 110
    .line 111
    :goto_1
    iget p1, v0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 112
    .line 113
    add-int/2addr p1, v3

    .line 114
    iput p1, v0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    iget-object p1, v0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 119
    .line 120
    invoke-interface {p1, p0, v3}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return p0

    .line 124
    :cond_5
    const-string p1, "cannot add item to "

    .line 125
    .line 126
    const-string p2, " because size is "

    .line 127
    .line 128
    invoke-static {p0, p1, p2}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget p1, v0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 133
    .line 134
    invoke-static {p0, p1}, Lf00;->n(Ljava/lang/StringBuilder;I)V

    .line 135
    .line 136
    .line 137
    return v2
.end method

.method public add(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/SortedList;->a(Ljava/lang/Object;Z)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->i:Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    .line 34
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/SortedList;->addAll([Ljava/lang/Object;Z)V

    return-void
.end method

.method public varargs addAll([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/SortedList;->addAll([Ljava/lang/Object;Z)V

    return-void
.end method

.method public addAll([Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SortedList;->b([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/SortedList;->i:Ljava/lang/Class;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    array-length v1, p1

    .line 25
    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SortedList;->b([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b([Ljava/lang/Object;)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SortedList;->f([Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v2, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iput v0, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 20
    .line 21
    invoke-interface {p0, v3, v0}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 26
    .line 27
    instance-of v2, v2, Landroidx/recyclerview/widget/SortedList$BatchedCallback;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->beginBatchedUpdates()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v4, p0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 39
    .line 40
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 41
    .line 42
    iput v4, p0, Landroidx/recyclerview/widget/SortedList;->d:I

    .line 43
    .line 44
    add-int/2addr v4, v0

    .line 45
    add-int/lit8 v4, v4, 0xa

    .line 46
    .line 47
    iget-object v5, p0, Landroidx/recyclerview/widget/SortedList;->i:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, [Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v4, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 58
    .line 59
    :cond_3
    :goto_0
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 60
    .line 61
    iget v5, p0, Landroidx/recyclerview/widget/SortedList;->d:I

    .line 62
    .line 63
    if-lt v4, v5, :cond_4

    .line 64
    .line 65
    if-ge v3, v0, :cond_6

    .line 66
    .line 67
    :cond_4
    if-ne v4, v5, :cond_5

    .line 68
    .line 69
    sub-int/2addr v0, v3

    .line 70
    iget-object v1, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 73
    .line 74
    invoke-static {p1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 78
    .line 79
    add-int/2addr p1, v0

    .line 80
    iput p1, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 81
    .line 82
    iget v1, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 83
    .line 84
    add-int/2addr v1, v0

    .line 85
    iput v1, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 88
    .line 89
    sub-int/2addr p1, v0

    .line 90
    invoke-interface {v1, p1, v0}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object v6, p0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 95
    .line 96
    if-ne v3, v0, :cond_8

    .line 97
    .line 98
    sub-int/2addr v5, v4

    .line 99
    iget-object p1, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 100
    .line 101
    iget v0, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 102
    .line 103
    invoke-static {v6, v4, p1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 107
    .line 108
    add-int/2addr p1, v5

    .line 109
    iput p1, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 110
    .line 111
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 112
    iput-object p1, p0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 113
    .line 114
    if-nez v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->endBatchedUpdates()V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_2
    return-void

    .line 120
    :cond_8
    aget-object v4, v6, v4

    .line 121
    .line 122
    aget-object v5, p1, v3

    .line 123
    .line 124
    iget-object v6, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 125
    .line 126
    invoke-virtual {v6, v4, v5}, Landroidx/recyclerview/widget/SortedList$Callback;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-lez v6, :cond_9

    .line 131
    .line 132
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 133
    .line 134
    iget v6, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 135
    .line 136
    add-int/lit8 v7, v6, 0x1

    .line 137
    .line 138
    iput v7, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 139
    .line 140
    aput-object v5, v4, v6

    .line 141
    .line 142
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 143
    .line 144
    add-int/2addr v4, v1

    .line 145
    iput v4, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 150
    .line 151
    invoke-interface {v4, v6, v1}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_9
    if-nez v6, :cond_a

    .line 156
    .line 157
    iget-object v6, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 158
    .line 159
    invoke-virtual {v6, v4, v5}, Landroidx/recyclerview/widget/SortedList$Callback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    iget-object v6, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 166
    .line 167
    iget v7, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 168
    .line 169
    add-int/lit8 v8, v7, 0x1

    .line 170
    .line 171
    iput v8, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 172
    .line 173
    aput-object v5, v6, v7

    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    iget v6, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 178
    .line 179
    add-int/2addr v6, v1

    .line 180
    iput v6, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 181
    .line 182
    iget-object v6, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 183
    .line 184
    invoke-virtual {v6, v4, v5}, Landroidx/recyclerview/widget/SortedList$Callback;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_3

    .line 189
    .line 190
    iget-object v6, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 191
    .line 192
    iget v7, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 193
    .line 194
    sub-int/2addr v7, v1

    .line 195
    invoke-virtual {v6, v4, v5}, Landroidx/recyclerview/widget/SortedList$Callback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v6, v7, v1, v4}, Landroidx/recyclerview/widget/SortedList$Callback;->onChanged(IILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_a
    iget-object v5, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 205
    .line 206
    iget v6, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 207
    .line 208
    add-int/lit8 v7, v6, 0x1

    .line 209
    .line 210
    iput v7, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 211
    .line 212
    aput-object v4, v5, v6

    .line 213
    .line 214
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 215
    .line 216
    add-int/2addr v4, v1

    .line 217
    iput v4, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 218
    .line 219
    goto/16 :goto_0
.end method

.method public beginBatchedUpdates()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 5
    .line 6
    instance-of v1, v0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/SortedList;->g:Landroidx/recyclerview/widget/SortedList$BatchedCallback;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Landroidx/recyclerview/widget/SortedList$BatchedCallback;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/SortedList$BatchedCallback;-><init>(Landroidx/recyclerview/widget/SortedList$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/recyclerview/widget/SortedList;->g:Landroidx/recyclerview/widget/SortedList$BatchedCallback;

    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/lang/Object;[Ljava/lang/Object;III)I
    .locals 5

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge p3, p4, :cond_a

    .line 4
    .line 5
    add-int v2, p3, p4

    .line 6
    .line 7
    div-int/lit8 v2, v2, 0x2

    .line 8
    .line 9
    aget-object v3, p2, v2

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 12
    .line 13
    invoke-virtual {v4, v3, p1}, Landroidx/recyclerview/widget/SortedList$Callback;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    move p3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez v4, :cond_9

    .line 24
    .line 25
    iget-object p2, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 26
    .line 27
    invoke-virtual {p2, v3, p1}, Landroidx/recyclerview/widget/SortedList$Callback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    goto :goto_6

    .line 34
    :cond_1
    add-int/lit8 p2, v2, -0x1

    .line 35
    .line 36
    :goto_1
    if-lt p2, p3, :cond_4

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 39
    .line 40
    aget-object v3, v3, p2

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 43
    .line 44
    invoke-virtual {v4, v3, p1}, Landroidx/recyclerview/widget/SortedList$Callback;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 52
    .line 53
    invoke-virtual {v4, v3, p1}, Landroidx/recyclerview/widget/SortedList$Callback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_2
    add-int/lit8 p2, v2, 0x1

    .line 64
    .line 65
    :goto_3
    if-ge p2, p4, :cond_7

    .line 66
    .line 67
    iget-object p3, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 68
    .line 69
    aget-object p3, p3, p2

    .line 70
    .line 71
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 72
    .line 73
    invoke-virtual {v3, p3, p1}, Landroidx/recyclerview/widget/SortedList$Callback;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 81
    .line 82
    invoke-virtual {v3, p3, p1}, Landroidx/recyclerview/widget/SortedList$Callback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    :goto_4
    move p2, v0

    .line 93
    :goto_5
    if-ne p5, v1, :cond_8

    .line 94
    .line 95
    if-ne p2, v0, :cond_8

    .line 96
    .line 97
    :goto_6
    return v2

    .line 98
    :cond_8
    return p2

    .line 99
    :cond_9
    move p4, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_a
    if-ne p5, v1, :cond_b

    .line 102
    .line 103
    return p3

    .line 104
    :cond_b
    return v0
.end method

.method public clear()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput v3, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 19
    .line 20
    invoke-interface {p0, v3, v0}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    iget v2, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 6
    .line 7
    sub-int/2addr v2, p1

    .line 8
    const/4 v3, 0x1

    .line 9
    sub-int/2addr v2, v3

    .line 10
    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v2, v1, v0

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 26
    .line 27
    invoke-interface {p0, p1, v3}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final e([Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 2
    .line 3
    instance-of v0, v0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->beginBatchedUpdates()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 12
    .line 13
    iget v2, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 14
    .line 15
    iput v2, p0, Landroidx/recyclerview/widget/SortedList;->d:I

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, p0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iput v1, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SortedList;->f([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Landroidx/recyclerview/widget/SortedList;->i:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, [Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 38
    .line 39
    if-lt v2, v1, :cond_2

    .line 40
    .line 41
    iget v3, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 42
    .line 43
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->d:I

    .line 44
    .line 45
    if-ge v3, v4, :cond_4

    .line 46
    .line 47
    :cond_2
    iget v3, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 48
    .line 49
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->d:I

    .line 50
    .line 51
    if-lt v3, v4, :cond_3

    .line 52
    .line 53
    sub-int/2addr v1, v2

    .line 54
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 60
    .line 61
    add-int/2addr p1, v1

    .line 62
    iput p1, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 63
    .line 64
    iget p1, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 65
    .line 66
    add-int/2addr p1, v1

    .line 67
    iput p1, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 68
    .line 69
    iget-object p1, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 70
    .line 71
    invoke-interface {p1, v2, v1}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-lt v2, v1, :cond_6

    .line 76
    .line 77
    sub-int/2addr v4, v3

    .line 78
    iget p1, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 79
    .line 80
    sub-int/2addr p1, v4

    .line 81
    iput p1, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 82
    .line 83
    iget-object p1, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 84
    .line 85
    invoke-interface {p1, v2, v4}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->endBatchedUpdates()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :cond_6
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v3, v4, v3

    .line 100
    .line 101
    aget-object v2, p1, v2

    .line 102
    .line 103
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 104
    .line 105
    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/SortedList$Callback;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x1

    .line 110
    if-gez v4, :cond_7

    .line 111
    .line 112
    iget v2, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 113
    .line 114
    sub-int/2addr v2, v5

    .line 115
    iput v2, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 116
    .line 117
    iget v2, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 118
    .line 119
    add-int/2addr v2, v5

    .line 120
    iput v2, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 121
    .line 122
    iget-object v2, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 123
    .line 124
    iget v3, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 125
    .line 126
    invoke-interface {v2, v3, v5}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    if-lez v4, :cond_8

    .line 131
    .line 132
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 133
    .line 134
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 135
    .line 136
    aput-object v2, v3, v4

    .line 137
    .line 138
    add-int/lit8 v2, v4, 0x1

    .line 139
    .line 140
    iput v2, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 141
    .line 142
    iget v2, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 143
    .line 144
    add-int/2addr v2, v5

    .line 145
    iput v2, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 146
    .line 147
    iget-object v2, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 148
    .line 149
    invoke-interface {v2, v4, v5}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 154
    .line 155
    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/SortedList$Callback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_9

    .line 160
    .line 161
    iget v3, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 162
    .line 163
    sub-int/2addr v3, v5

    .line 164
    iput v3, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 165
    .line 166
    iget v3, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 167
    .line 168
    add-int/2addr v3, v5

    .line 169
    iput v3, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 170
    .line 171
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 172
    .line 173
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 174
    .line 175
    invoke-interface {v3, v4, v5}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 179
    .line 180
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 181
    .line 182
    aput-object v2, v3, v4

    .line 183
    .line 184
    add-int/lit8 v2, v4, 0x1

    .line 185
    .line 186
    iput v2, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 187
    .line 188
    iget v2, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 189
    .line 190
    add-int/2addr v2, v5

    .line 191
    iput v2, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 192
    .line 193
    iget-object v2, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 194
    .line 195
    invoke-interface {v2, v4, v5}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_9
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 201
    .line 202
    iget v6, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 203
    .line 204
    aput-object v2, v4, v6

    .line 205
    .line 206
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 207
    .line 208
    add-int/2addr v4, v5

    .line 209
    iput v4, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 210
    .line 211
    add-int/2addr v6, v5

    .line 212
    iput v6, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 213
    .line 214
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 215
    .line 216
    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/SortedList$Callback;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_1

    .line 221
    .line 222
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 223
    .line 224
    iget v6, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 225
    .line 226
    sub-int/2addr v6, v5

    .line 227
    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/SortedList$Callback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v4, v6, v5, v2}, Landroidx/recyclerview/widget/SortedList$Callback;->onChanged(IILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0
.end method

.method public endBatchedUpdates()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 5
    .line 6
    instance-of v1, v0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroidx/recyclerview/widget/SortedList$BatchedCallback;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SortedList$BatchedCallback;->dispatchLastEvent()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/SortedList;->g:Landroidx/recyclerview/widget/SortedList$BatchedCallback;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/SortedList$BatchedCallback;->a:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final f([Ljava/lang/Object;)I
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    move v2, v1

    .line 13
    move v1, v0

    .line 14
    :goto_0
    array-length v3, p1

    .line 15
    if-ge v0, v3, :cond_7

    .line 16
    .line 17
    aget-object v3, p1, v0

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 20
    .line 21
    aget-object v5, p1, v2

    .line 22
    .line 23
    invoke-virtual {v4, v5, v3}, Landroidx/recyclerview/widget/SortedList$Callback;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_5

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_1
    const/4 v5, -0x1

    .line 31
    if-ge v4, v1, :cond_2

    .line 32
    .line 33
    iget-object v6, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 34
    .line 35
    aget-object v7, p1, v4

    .line 36
    .line 37
    invoke-virtual {v6, v7, v3}, Landroidx/recyclerview/widget/SortedList$Callback;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_2
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    aput-object v3, p1, v4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    if-eq v1, v0, :cond_4

    .line 54
    .line 55
    aput-object v3, p1, v1

    .line 56
    .line 57
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    if-eq v1, v0, :cond_6

    .line 61
    .line 62
    aput-object v3, p1, v1

    .line 63
    .line 64
    :cond_6
    add-int/lit8 v2, v1, 0x1

    .line 65
    .line 66
    move v8, v2

    .line 67
    move v2, v1

    .line 68
    move v1, v8

    .line 69
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    return v1
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Data cannot be mutated in the middle of a batch update operation such as addAll or replaceAll."

    .line 7
    .line 8
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    sub-int/2addr p1, v1

    .line 16
    iget p0, p0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 17
    .line 18
    add-int/2addr p1, p0

    .line 19
    aget-object p0, v0, p1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object p0, p0, p1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "Asked to get item at "

    .line 28
    .line 29
    const-string v1, " but size is "

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p0, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 36
    .line 37
    invoke-static {p1, p0}, Lf00;->n(Ljava/lang/StringBuilder;I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v5, p0, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/SortedList;->c(Ljava/lang/Object;[Ljava/lang/Object;III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, -0x1

    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    move-object v1, v2

    .line 23
    iget-object v2, v0, Landroidx/recyclerview/widget/SortedList;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    iget v3, v0, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 26
    .line 27
    iget v4, v0, Landroidx/recyclerview/widget/SortedList;->d:I

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/SortedList;->c(Ljava/lang/Object;[Ljava/lang/Object;III)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    move-object v1, v0

    .line 35
    if-eq p0, p1, :cond_1

    .line 36
    .line 37
    iget p1, v1, Landroidx/recyclerview/widget/SortedList;->c:I

    .line 38
    .line 39
    sub-int/2addr p0, p1

    .line 40
    iget p1, v1, Landroidx/recyclerview/widget/SortedList;->e:I

    .line 41
    .line 42
    add-int/2addr p0, p1

    .line 43
    return p0

    .line 44
    :cond_1
    return p1

    .line 45
    :cond_2
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    iget v5, v1, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/SortedList;->c(Ljava/lang/Object;[Ljava/lang/Object;III)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public recalculatePositionOfItemAt(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SortedList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/SortedList;->d(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/SortedList;->a(Ljava/lang/Object;Z)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 19
    .line 20
    invoke-interface {p0, p1, v0}, Landroidx/recyclerview/widget/ListUpdateCallback;->onMoved(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v4, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/SortedList;->c(Ljava/lang/Object;[Ljava/lang/Object;III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, -0x1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/SortedList;->d(IZ)V

    .line 23
    .line 24
    .line 25
    return p1
.end method

.method public removeItemAt(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SortedList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/SortedList;->d(IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public replaceAll(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/SortedList;->i:Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    .line 30
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/SortedList;->replaceAll([Ljava/lang/Object;Z)V

    return-void
.end method

.method public varargs replaceAll([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/SortedList;->replaceAll([Ljava/lang/Object;Z)V

    return-void
.end method

.method public replaceAll([Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SortedList;->e([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/SortedList;->i:Ljava/lang/Class;

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    array-length v1, p1

    .line 21
    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SortedList;->e([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/SortedList;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public updateItemAt(ILjava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SortedList;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SortedList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, p2, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 13
    .line 14
    invoke-virtual {v3, v0, p2}, Landroidx/recyclerview/widget/SortedList$Callback;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v3, v1

    .line 24
    :goto_1
    if-eq v0, p2, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 27
    .line 28
    invoke-virtual {v4, v0, p2}, Landroidx/recyclerview/widget/SortedList$Callback;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/recyclerview/widget/SortedList;->a:[Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/SortedList$Callback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/SortedList$Callback;->onChanged(IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 53
    .line 54
    invoke-virtual {v3, v0, p2}, Landroidx/recyclerview/widget/SortedList$Callback;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, p1, v1, v0}, Landroidx/recyclerview/widget/SortedList$Callback;->onChanged(IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/SortedList;->d(IZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2, v2}, Landroidx/recyclerview/widget/SortedList;->a(Ljava/lang/Object;Z)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eq p1, p2, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Landroidx/recyclerview/widget/SortedList;->f:Landroidx/recyclerview/widget/SortedList$Callback;

    .line 71
    .line 72
    invoke-interface {p0, p1, p2}, Landroidx/recyclerview/widget/ListUpdateCallback;->onMoved(II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method
