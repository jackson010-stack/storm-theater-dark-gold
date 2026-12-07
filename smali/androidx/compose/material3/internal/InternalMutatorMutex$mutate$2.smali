.class final Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/InternalMutatorMutex;->mutate(Landroidx/compose/foundation/MutatePriority;Lza0;Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.material3.internal.InternalMutatorMutex$mutate$2"
    f = "InternalMutatorMutex.kt"
    l = {
        0xb3,
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lew0;

.field public f:Ljava/lang/Object;

.field public g:Landroidx/compose/material3/internal/InternalMutatorMutex;

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/compose/foundation/MutatePriority;

.field public final synthetic k:Landroidx/compose/material3/internal/InternalMutatorMutex;

.field public final synthetic l:Lza0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/material3/internal/InternalMutatorMutex;Lza0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->j:Landroidx/compose/foundation/MutatePriority;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->k:Landroidx/compose/material3/internal/InternalMutatorMutex;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->l:Lza0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 3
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
    new-instance v0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->k:Landroidx/compose/material3/internal/InternalMutatorMutex;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->l:Lza0;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->j:Landroidx/compose/foundation/MutatePriority;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/material3/internal/InternalMutatorMutex;Lza0;Lxt;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lgw;->a:Lgw;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/material3/internal/InternalMutatorMutex;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->e:Lew0;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/compose/material3/internal/InternalMutatorMutex$Mutator;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->g:Landroidx/compose/material3/internal/InternalMutatorMutex;

    .line 39
    .line 40
    iget-object v2, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lza0;

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->e:Lew0;

    .line 45
    .line 46
    iget-object v6, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Landroidx/compose/material3/internal/InternalMutatorMutex$Mutator;

    .line 49
    .line 50
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    move-object v0, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lfw;

    .line 62
    .line 63
    new-instance v0, Landroidx/compose/material3/internal/InternalMutatorMutex$Mutator;

    .line 64
    .line 65
    invoke-interface {p1}, Lfw;->getCoroutineContext()Luv;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v5, Ls02;->a:Ls02;

    .line 70
    .line 71
    invoke-interface {p1, v5}, Luv;->get(Ltv;)Lsv;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p1, Lzk0;

    .line 79
    .line 80
    iget-object v5, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->j:Landroidx/compose/foundation/MutatePriority;

    .line 81
    .line 82
    invoke-direct {v0, v5, p1}, Landroidx/compose/material3/internal/InternalMutatorMutex$Mutator;-><init>(Landroidx/compose/foundation/MutatePriority;Lzk0;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->k:Landroidx/compose/material3/internal/InternalMutatorMutex;

    .line 86
    .line 87
    invoke-static {p1, v0}, Landroidx/compose/material3/internal/InternalMutatorMutex;->access$tryMutateOrCancel(Landroidx/compose/material3/internal/InternalMutatorMutex;Landroidx/compose/material3/internal/InternalMutatorMutex$Mutator;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Landroidx/compose/material3/internal/InternalMutatorMutex;->access$getMutex$p(Landroidx/compose/material3/internal/InternalMutatorMutex;)Lew0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v0, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->i:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->e:Lew0;

    .line 97
    .line 98
    iget-object v6, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->l:Lza0;

    .line 99
    .line 100
    iput-object v6, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->f:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->g:Landroidx/compose/material3/internal/InternalMutatorMutex;

    .line 103
    .line 104
    iput-byte v2, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->h:B

    .line 105
    .line 106
    check-cast v5, Lgw0;

    .line 107
    .line 108
    invoke-virtual {v5, p0}, Lgw0;->e(Lxt;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v4, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v2, v6

    .line 116
    :goto_0
    :try_start_1
    iput-object v0, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->i:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->e:Lew0;

    .line 119
    .line 120
    iput-object p1, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->f:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v3, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->g:Landroidx/compose/material3/internal/InternalMutatorMutex;

    .line 123
    .line 124
    iput-byte v1, p0, Landroidx/compose/material3/internal/InternalMutatorMutex$mutate$2;->h:B

    .line 125
    .line 126
    invoke-interface {v2, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 130
    if-ne p0, v4, :cond_4

    .line 131
    .line 132
    :goto_1
    return-object v4

    .line 133
    :cond_4
    move-object v1, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v0

    .line 136
    move-object v0, v1

    .line 137
    move-object v1, v5

    .line 138
    :goto_2
    :try_start_2
    invoke-static {v0}, Landroidx/compose/material3/internal/InternalMutatorMutex;->access$getCurrentMutator$p(Landroidx/compose/material3/internal/InternalMutatorMutex;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_5
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    if-eq v2, p0, :cond_5

    .line 154
    .line 155
    :goto_3
    check-cast v1, Lgw0;

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lgw0;->g(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    goto :goto_6

    .line 163
    :catchall_2
    move-exception p0

    .line 164
    move-object v1, p1

    .line 165
    move-object p1, p0

    .line 166
    move-object p0, v0

    .line 167
    move-object v0, v1

    .line 168
    move-object v1, v5

    .line 169
    :goto_4
    :try_start_3
    invoke-static {v0}, Landroidx/compose/material3/internal/InternalMutatorMutex;->access$getCurrentMutator$p(Landroidx/compose/material3/internal/InternalMutatorMutex;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_5
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, p0, :cond_7

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    :goto_6
    check-cast v1, Lgw0;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lgw0;->g(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    throw p0
.end method
