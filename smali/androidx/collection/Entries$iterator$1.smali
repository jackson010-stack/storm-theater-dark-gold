.class final Landroidx/collection/Entries$iterator$1;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/Entries;->iterator()Ljava/util/Iterator;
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
    c = "androidx.collection.Entries$iterator$1"
    f = "ScatterMap.jvm.kt"
    l = {
        0x36c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroidx/collection/Entries;


# direct methods
.method public constructor <init>(Landroidx/collection/Entries;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/collection/Entries$iterator$1;->k:Landroidx/collection/Entries;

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
    new-instance v0, Landroidx/collection/Entries$iterator$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/collection/Entries$iterator$1;->k:Landroidx/collection/Entries;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/collection/Entries$iterator$1;-><init>(Landroidx/collection/Entries;Lxt;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/collection/Entries$iterator$1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lqe1;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/Entries$iterator$1;->invoke(Lqe1;Lxt;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/collection/Entries$iterator$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/collection/Entries$iterator$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/Entries$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/collection/Entries$iterator$1;->i:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroidx/collection/Entries$iterator$1;->g:I

    .line 14
    .line 15
    iget v5, v0, Landroidx/collection/Entries$iterator$1;->f:I

    .line 16
    .line 17
    iget-wide v6, v0, Landroidx/collection/Entries$iterator$1;->h:J

    .line 18
    .line 19
    iget v8, v0, Landroidx/collection/Entries$iterator$1;->e:I

    .line 20
    .line 21
    iget v9, v0, Landroidx/collection/Entries$iterator$1;->d:I

    .line 22
    .line 23
    iget-object v10, v0, Landroidx/collection/Entries$iterator$1;->c:[J

    .line 24
    .line 25
    iget-object v11, v0, Landroidx/collection/Entries$iterator$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v11, Landroidx/collection/Entries;

    .line 28
    .line 29
    iget-object v12, v0, Landroidx/collection/Entries$iterator$1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v12, Lqe1;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Landroidx/collection/Entries$iterator$1;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lqe1;

    .line 51
    .line 52
    iget-object v5, v0, Landroidx/collection/Entries$iterator$1;->k:Landroidx/collection/Entries;

    .line 53
    .line 54
    invoke-static {v5}, Landroidx/collection/Entries;->access$getParent$p(Landroidx/collection/Entries;)Landroidx/collection/ScatterMap;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v6, v6, Landroidx/collection/ScatterMap;->metadata:[J

    .line 59
    .line 60
    array-length v7, v6

    .line 61
    add-int/lit8 v7, v7, -0x2

    .line 62
    .line 63
    if-ltz v7, :cond_5

    .line 64
    .line 65
    move v8, v2

    .line 66
    :goto_0
    aget-wide v9, v6, v8

    .line 67
    .line 68
    not-long v11, v9

    .line 69
    const/4 v13, 0x7

    .line 70
    shl-long/2addr v11, v13

    .line 71
    and-long/2addr v11, v9

    .line 72
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v11, v13

    .line 78
    cmp-long v11, v11, v13

    .line 79
    .line 80
    if-eqz v11, :cond_4

    .line 81
    .line 82
    sub-int v11, v8, v7

    .line 83
    .line 84
    not-int v11, v11

    .line 85
    ushr-int/lit8 v11, v11, 0x1f

    .line 86
    .line 87
    rsub-int/lit8 v11, v11, 0x8

    .line 88
    .line 89
    move v12, v11

    .line 90
    move-object v11, v5

    .line 91
    move v5, v12

    .line 92
    move-object v12, v1

    .line 93
    move v1, v2

    .line 94
    move-wide/from16 v17, v9

    .line 95
    .line 96
    move-object v10, v6

    .line 97
    move v9, v7

    .line 98
    move-wide/from16 v6, v17

    .line 99
    .line 100
    :goto_1
    if-ge v1, v5, :cond_3

    .line 101
    .line 102
    const-wide/16 v13, 0xff

    .line 103
    .line 104
    and-long/2addr v13, v6

    .line 105
    const-wide/16 v15, 0x80

    .line 106
    .line 107
    cmp-long v13, v13, v15

    .line 108
    .line 109
    if-gez v13, :cond_2

    .line 110
    .line 111
    shl-int/lit8 v2, v8, 0x3

    .line 112
    .line 113
    add-int/2addr v2, v1

    .line 114
    new-instance v3, Landroidx/collection/MapEntry;

    .line 115
    .line 116
    invoke-static {v11}, Landroidx/collection/Entries;->access$getParent$p(Landroidx/collection/Entries;)Landroidx/collection/ScatterMap;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-object v13, v13, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 121
    .line 122
    aget-object v13, v13, v2

    .line 123
    .line 124
    invoke-static {v11}, Landroidx/collection/Entries;->access$getParent$p(Landroidx/collection/Entries;)Landroidx/collection/ScatterMap;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    iget-object v14, v14, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 129
    .line 130
    aget-object v2, v14, v2

    .line 131
    .line 132
    invoke-direct {v3, v13, v2}, Landroidx/collection/MapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v12, v0, Landroidx/collection/Entries$iterator$1;->j:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v11, v0, Landroidx/collection/Entries$iterator$1;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v10, v0, Landroidx/collection/Entries$iterator$1;->c:[J

    .line 140
    .line 141
    iput v9, v0, Landroidx/collection/Entries$iterator$1;->d:I

    .line 142
    .line 143
    iput v8, v0, Landroidx/collection/Entries$iterator$1;->e:I

    .line 144
    .line 145
    iput-wide v6, v0, Landroidx/collection/Entries$iterator$1;->h:J

    .line 146
    .line 147
    iput v5, v0, Landroidx/collection/Entries$iterator$1;->f:I

    .line 148
    .line 149
    iput v1, v0, Landroidx/collection/Entries$iterator$1;->g:I

    .line 150
    .line 151
    iput-boolean v4, v0, Landroidx/collection/Entries$iterator$1;->i:Z

    .line 152
    .line 153
    invoke-virtual {v12, v0, v3}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lgw;->a:Lgw;

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    .line 160
    add-int/2addr v1, v4

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    if-ne v5, v3, :cond_5

    .line 163
    .line 164
    move v7, v9

    .line 165
    move-object v6, v10

    .line 166
    move-object v5, v11

    .line 167
    move-object v1, v12

    .line 168
    :cond_4
    if-eq v8, v7, :cond_5

    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    sget-object v0, Lxr1;->a:Lxr1;

    .line 174
    .line 175
    return-object v0
.end method
