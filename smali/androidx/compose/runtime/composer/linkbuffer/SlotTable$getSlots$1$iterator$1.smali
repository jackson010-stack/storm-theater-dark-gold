.class final Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1;->iterator()Ljava/util/Iterator;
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
    c = "androidx.compose.runtime.composer.linkbuffer.SlotTable$getSlots$1$iterator$1"
    f = "SlotTable.kt"
    l = {
        0x244
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public b:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

.field public c:Landroidx/compose/runtime/IntStack;

.field public d:[I

.field public e:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->n:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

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
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->n:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Lxt;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lqe1;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->invoke(Lqe1;Lxt;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->k:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->j:I

    .line 11
    .line 12
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->i:I

    .line 13
    .line 14
    iget v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->h:I

    .line 15
    .line 16
    iget v5, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->g:I

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->f:I

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->e:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 21
    .line 22
    iget-object v8, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->d:[I

    .line 23
    .line 24
    iget-object v9, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->c:Landroidx/compose/runtime/IntStack;

    .line 25
    .line 26
    iget-object v10, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 27
    .line 28
    iget-object v11, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v11, Lqe1;

    .line 31
    .line 32
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lqe1;

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->n:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getHasEditor()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string v2, "Cannot read while an editor is pending"

    .line 60
    .line 61
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ltz v3, :cond_a

    .line 73
    .line 74
    new-instance v4, Landroidx/compose/runtime/IntStack;

    .line 75
    .line 76
    invoke-direct {v4}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v11, p1

    .line 84
    move-object v7, v0

    .line 85
    move v5, v1

    .line 86
    move-object v8, v2

    .line 87
    move v6, v3

    .line 88
    move-object v9, v4

    .line 89
    move v4, v6

    .line 90
    :goto_0
    invoke-static {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getGroups(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[I

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    add-int/lit8 v0, v4, 0x5

    .line 95
    .line 96
    aget p1, p1, v0

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    if-eq p1, v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    and-int/lit8 v2, p1, 0xf

    .line 106
    .line 107
    add-int/2addr v2, v1

    .line 108
    shr-int/lit8 p1, p1, 0x4

    .line 109
    .line 110
    const/16 v3, 0xf

    .line 111
    .line 112
    if-le v2, v3, :cond_3

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    move v3, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v3, v2

    .line 125
    :goto_1
    const/4 v0, 0x0

    .line 126
    move v2, p1

    .line 127
    move-object v10, v7

    .line 128
    :goto_2
    if-ge v0, v3, :cond_4

    .line 129
    .line 130
    invoke-static {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getSlots(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    add-int v12, v2, v0

    .line 135
    .line 136
    aget-object p1, p1, v12

    .line 137
    .line 138
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {p1, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_4

    .line 149
    .line 150
    iput-object v11, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->m:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v10, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->b:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 153
    .line 154
    iput-object v9, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->c:Landroidx/compose/runtime/IntStack;

    .line 155
    .line 156
    iput-object v8, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->d:[I

    .line 157
    .line 158
    iput-object v7, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->e:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 159
    .line 160
    iput v6, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->f:I

    .line 161
    .line 162
    iput v5, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->g:I

    .line 163
    .line 164
    iput v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->h:I

    .line 165
    .line 166
    iput v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->i:I

    .line 167
    .line 168
    iput v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->j:I

    .line 169
    .line 170
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->k:I

    .line 171
    .line 172
    iput-boolean v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->l:Z

    .line 173
    .line 174
    invoke-virtual {v11, p0, p1}, Lqe1;->b(Lxt;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lgw;->a:Lgw;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_4
    move-object v7, v10

    .line 181
    :cond_5
    if-ne v4, v6, :cond_6

    .line 182
    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    :cond_6
    add-int/lit8 p1, v4, 0x1

    .line 186
    .line 187
    aget p1, v8, p1

    .line 188
    .line 189
    if-ltz p1, :cond_7

    .line 190
    .line 191
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 192
    .line 193
    .line 194
    :cond_7
    add-int/lit8 v4, v4, 0x3

    .line 195
    .line 196
    aget v4, v8, v4

    .line 197
    .line 198
    if-ltz v4, :cond_8

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_8
    iget p1, v9, Landroidx/compose/runtime/IntStack;->tos:I

    .line 202
    .line 203
    if-nez p1, :cond_9

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    goto :goto_0

    .line 211
    :cond_a
    :goto_3
    sget-object p0, Lxr1;->a:Lxr1;

    .line 212
    .line 213
    return-object p0
.end method
