.class final Landroidx/collection/MutableValues$iterator$1$iterator$1;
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
    c = "androidx.collection.MutableValues$iterator$1$iterator$1"
    f = "ScatterMap.jvm.kt"
    l = {
        0x485
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public b:[J

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/collection/MutableValues;


# direct methods
.method public constructor <init>(Landroidx/collection/MutableValues;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->j:Landroidx/collection/MutableValues;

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
    new-instance v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->j:Landroidx/collection/MutableValues;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/collection/MutableValues$iterator$1$iterator$1;-><init>(Landroidx/collection/MutableValues;Lxt;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lqe1;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableValues$iterator$1$iterator$1;->invoke(Lqe1;Lxt;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableValues$iterator$1$iterator$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/MutableValues$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->h:Z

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
    iget v1, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->f:I

    .line 14
    .line 15
    iget v5, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->e:I

    .line 16
    .line 17
    iget-wide v6, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->g:J

    .line 18
    .line 19
    iget v8, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->d:I

    .line 20
    .line 21
    iget v9, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->c:I

    .line 22
    .line 23
    iget-object v10, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->b:[J

    .line 24
    .line 25
    iget-object v11, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v11, Lqe1;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lqe1;

    .line 47
    .line 48
    iget-object v5, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->j:Landroidx/collection/MutableValues;

    .line 49
    .line 50
    invoke-static {v5}, Landroidx/collection/MutableValues;->access$getParent$p(Landroidx/collection/MutableValues;)Landroidx/collection/MutableScatterMap;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v5, v5, Landroidx/collection/ScatterMap;->metadata:[J

    .line 55
    .line 56
    array-length v6, v5

    .line 57
    add-int/lit8 v6, v6, -0x2

    .line 58
    .line 59
    if-ltz v6, :cond_5

    .line 60
    .line 61
    move v7, v2

    .line 62
    :goto_0
    aget-wide v8, v5, v7

    .line 63
    .line 64
    not-long v10, v8

    .line 65
    const/4 v12, 0x7

    .line 66
    shl-long/2addr v10, v12

    .line 67
    and-long/2addr v10, v8

    .line 68
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v10, v12

    .line 74
    cmp-long v10, v10, v12

    .line 75
    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    sub-int v10, v7, v6

    .line 79
    .line 80
    not-int v10, v10

    .line 81
    ushr-int/lit8 v10, v10, 0x1f

    .line 82
    .line 83
    rsub-int/lit8 v10, v10, 0x8

    .line 84
    .line 85
    move v11, v10

    .line 86
    move-object v10, v5

    .line 87
    move v5, v11

    .line 88
    move-object v11, v1

    .line 89
    move v1, v2

    .line 90
    move-wide/from16 v16, v8

    .line 91
    .line 92
    move v9, v6

    .line 93
    move v8, v7

    .line 94
    move-wide/from16 v6, v16

    .line 95
    .line 96
    :goto_1
    if-ge v1, v5, :cond_3

    .line 97
    .line 98
    const-wide/16 v12, 0xff

    .line 99
    .line 100
    and-long/2addr v12, v6

    .line 101
    const-wide/16 v14, 0x80

    .line 102
    .line 103
    cmp-long v12, v12, v14

    .line 104
    .line 105
    if-gez v12, :cond_2

    .line 106
    .line 107
    shl-int/lit8 v2, v8, 0x3

    .line 108
    .line 109
    add-int/2addr v2, v1

    .line 110
    new-instance v3, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v11, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->i:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v10, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->b:[J

    .line 118
    .line 119
    iput v9, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->c:I

    .line 120
    .line 121
    iput v8, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->d:I

    .line 122
    .line 123
    iput-wide v6, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->g:J

    .line 124
    .line 125
    iput v5, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->e:I

    .line 126
    .line 127
    iput v1, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->f:I

    .line 128
    .line 129
    iput-boolean v4, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->h:Z

    .line 130
    .line 131
    invoke-virtual {v11, v0, v3}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lgw;->a:Lgw;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    .line 138
    add-int/2addr v1, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    if-ne v5, v3, :cond_5

    .line 141
    .line 142
    move v7, v8

    .line 143
    move v6, v9

    .line 144
    move-object v5, v10

    .line 145
    move-object v1, v11

    .line 146
    :cond_4
    if-eq v7, v6, :cond_5

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    sget-object v0, Lxr1;->a:Lxr1;

    .line 152
    .line 153
    return-object v0
.end method
