.class final Landroidx/collection/MutableEntries$iterator$1$1;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh91;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.collection.MutableEntries$iterator$1$1"
    f = "ScatterMap.jvm.kt"
    l = {
        0x3e8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public b:Landroidx/collection/MutableEntries$iterator$1;

.field public c:Ljava/lang/Object;

.field public d:[J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/collection/MutableEntries;

.field public final synthetic m:Landroidx/collection/MutableEntries$iterator$1;


# direct methods
.method public constructor <init>(Landroidx/collection/MutableEntries;Landroidx/collection/MutableEntries$iterator$1;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/collection/MutableEntries$iterator$1$1;->l:Landroidx/collection/MutableEntries;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/collection/MutableEntries$iterator$1$1;->m:Landroidx/collection/MutableEntries$iterator$1;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lg91;-><init>(Lxt;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2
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
    new-instance v0, Landroidx/collection/MutableEntries$iterator$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/collection/MutableEntries$iterator$1$1;->l:Landroidx/collection/MutableEntries;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/collection/MutableEntries$iterator$1$1;->m:Landroidx/collection/MutableEntries$iterator$1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/collection/MutableEntries$iterator$1$1;-><init>(Landroidx/collection/MutableEntries;Landroidx/collection/MutableEntries$iterator$1;Lxt;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/collection/MutableEntries$iterator$1$1;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lqe1;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableEntries$iterator$1$1;->invoke(Lqe1;Lxt;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableEntries$iterator$1$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/collection/MutableEntries$iterator$1$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/MutableEntries$iterator$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, v0, Landroidx/collection/MutableEntries$iterator$1$1;->j:Z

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
    iget v1, v0, Landroidx/collection/MutableEntries$iterator$1$1;->h:I

    .line 14
    .line 15
    iget v5, v0, Landroidx/collection/MutableEntries$iterator$1$1;->g:I

    .line 16
    .line 17
    iget-wide v6, v0, Landroidx/collection/MutableEntries$iterator$1$1;->i:J

    .line 18
    .line 19
    iget v8, v0, Landroidx/collection/MutableEntries$iterator$1$1;->f:I

    .line 20
    .line 21
    iget v9, v0, Landroidx/collection/MutableEntries$iterator$1$1;->e:I

    .line 22
    .line 23
    iget-object v10, v0, Landroidx/collection/MutableEntries$iterator$1$1;->d:[J

    .line 24
    .line 25
    iget-object v11, v0, Landroidx/collection/MutableEntries$iterator$1$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v11, Landroidx/collection/MutableEntries;

    .line 28
    .line 29
    iget-object v12, v0, Landroidx/collection/MutableEntries$iterator$1$1;->b:Landroidx/collection/MutableEntries$iterator$1;

    .line 30
    .line 31
    iget-object v13, v0, Landroidx/collection/MutableEntries$iterator$1$1;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v13, Lqe1;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Landroidx/collection/MutableEntries$iterator$1$1;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lqe1;

    .line 53
    .line 54
    iget-object v5, v0, Landroidx/collection/MutableEntries$iterator$1$1;->l:Landroidx/collection/MutableEntries;

    .line 55
    .line 56
    invoke-static {v5}, Landroidx/collection/MutableEntries;->access$getParent$p(Landroidx/collection/MutableEntries;)Landroidx/collection/MutableScatterMap;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v6, v6, Landroidx/collection/ScatterMap;->metadata:[J

    .line 61
    .line 62
    array-length v7, v6

    .line 63
    add-int/lit8 v7, v7, -0x2

    .line 64
    .line 65
    if-ltz v7, :cond_5

    .line 66
    .line 67
    iget-object v8, v0, Landroidx/collection/MutableEntries$iterator$1$1;->m:Landroidx/collection/MutableEntries$iterator$1;

    .line 68
    .line 69
    move v9, v2

    .line 70
    :goto_0
    aget-wide v10, v6, v9

    .line 71
    .line 72
    not-long v12, v10

    .line 73
    const/4 v14, 0x7

    .line 74
    shl-long/2addr v12, v14

    .line 75
    and-long/2addr v12, v10

    .line 76
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v12, v14

    .line 82
    cmp-long v12, v12, v14

    .line 83
    .line 84
    if-eqz v12, :cond_4

    .line 85
    .line 86
    sub-int v12, v9, v7

    .line 87
    .line 88
    not-int v12, v12

    .line 89
    ushr-int/lit8 v12, v12, 0x1f

    .line 90
    .line 91
    rsub-int/lit8 v12, v12, 0x8

    .line 92
    .line 93
    move-object v13, v1

    .line 94
    move v1, v2

    .line 95
    move-wide/from16 v18, v10

    .line 96
    .line 97
    move-object v11, v5

    .line 98
    move-object v10, v6

    .line 99
    move v5, v12

    .line 100
    move-object v12, v8

    .line 101
    move v8, v9

    .line 102
    move v9, v7

    .line 103
    move-wide/from16 v6, v18

    .line 104
    .line 105
    :goto_1
    if-ge v1, v5, :cond_3

    .line 106
    .line 107
    const-wide/16 v14, 0xff

    .line 108
    .line 109
    and-long/2addr v14, v6

    .line 110
    const-wide/16 v16, 0x80

    .line 111
    .line 112
    cmp-long v14, v14, v16

    .line 113
    .line 114
    if-gez v14, :cond_2

    .line 115
    .line 116
    shl-int/lit8 v2, v8, 0x3

    .line 117
    .line 118
    add-int/2addr v2, v1

    .line 119
    invoke-virtual {v12, v2}, Landroidx/collection/MutableEntries$iterator$1;->setCurrent(I)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Landroidx/collection/MutableMapEntry;

    .line 123
    .line 124
    invoke-static {v11}, Landroidx/collection/MutableEntries;->access$getParent$p(Landroidx/collection/MutableEntries;)Landroidx/collection/MutableScatterMap;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v11}, Landroidx/collection/MutableEntries;->access$getParent$p(Landroidx/collection/MutableEntries;)Landroidx/collection/MutableScatterMap;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    iget-object v14, v14, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v12}, Landroidx/collection/MutableEntries$iterator$1;->getCurrent()I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-direct {v2, v3, v14, v15}, Landroidx/collection/MutableMapEntry;-><init>([Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    iput-object v13, v0, Landroidx/collection/MutableEntries$iterator$1$1;->k:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v12, v0, Landroidx/collection/MutableEntries$iterator$1$1;->b:Landroidx/collection/MutableEntries$iterator$1;

    .line 146
    .line 147
    iput-object v11, v0, Landroidx/collection/MutableEntries$iterator$1$1;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v10, v0, Landroidx/collection/MutableEntries$iterator$1$1;->d:[J

    .line 150
    .line 151
    iput v9, v0, Landroidx/collection/MutableEntries$iterator$1$1;->e:I

    .line 152
    .line 153
    iput v8, v0, Landroidx/collection/MutableEntries$iterator$1$1;->f:I

    .line 154
    .line 155
    iput-wide v6, v0, Landroidx/collection/MutableEntries$iterator$1$1;->i:J

    .line 156
    .line 157
    iput v5, v0, Landroidx/collection/MutableEntries$iterator$1$1;->g:I

    .line 158
    .line 159
    iput v1, v0, Landroidx/collection/MutableEntries$iterator$1$1;->h:I

    .line 160
    .line 161
    iput-boolean v4, v0, Landroidx/collection/MutableEntries$iterator$1$1;->j:Z

    .line 162
    .line 163
    invoke-virtual {v13, v0, v2}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lgw;->a:Lgw;

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    .line 170
    add-int/2addr v1, v4

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    if-ne v5, v3, :cond_5

    .line 173
    .line 174
    move v7, v9

    .line 175
    move-object v6, v10

    .line 176
    move-object v5, v11

    .line 177
    move-object v1, v13

    .line 178
    move v9, v8

    .line 179
    move-object v8, v12

    .line 180
    :cond_4
    if-eq v9, v7, :cond_5

    .line 181
    .line 182
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    sget-object v0, Lxr1;->a:Lxr1;

    .line 186
    .line 187
    return-object v0
.end method
