.class final Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;
.super Lh91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.material3.internal.BasicTooltipKt$handleGestures$1$1$1"
    f = "BasicTooltip.kt"
    l = {
        0xd2,
        0xd8,
        0xee
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public b:Ldw0;

.field public c:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public d:J

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfw;

.field public final synthetic h:Landroidx/compose/material3/TooltipState;


# direct methods
.method public constructor <init>(Lfw;Landroidx/compose/material3/TooltipState;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->g:Lfw;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->h:Landroidx/compose/material3/TooltipState;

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
    new-instance v0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->g:Lfw;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->h:Landroidx/compose/material3/TooltipState;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;-><init>(Lfw;Landroidx/compose/material3/TooltipState;Lxt;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lgw;->a:Lgw;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ldw0;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->b:Ldw0;

    .line 39
    .line 40
    iget-object v6, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 43
    .line 44
    :try_start_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object p0, v2

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catch_0
    move-object v9, p0

    .line 55
    move-object p0, v2

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    iget-wide v6, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->d:J

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 61
    .line 62
    iget-object v8, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->b:Ldw0;

    .line 63
    .line 64
    iget-object v9, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 67
    .line 68
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-wide v12, v6

    .line 72
    move-object v6, v9

    .line 73
    move-object v9, p0

    .line 74
    move-object p0, v8

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->f:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, p1

    .line 82
    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 83
    .line 84
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p1}, La72;->a(Ljava/lang/Object;)Lqj1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v6}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 99
    .line 100
    iput-object v6, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->f:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->b:Ldw0;

    .line 103
    .line 104
    iput-object v8, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 105
    .line 106
    iput-wide v12, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->d:J

    .line 107
    .line 108
    iput-byte v3, p0, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->e:B

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v10, 0x1

    .line 112
    const/4 v11, 0x0

    .line 113
    move-object v9, p0

    .line 114
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v5, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v0, p1

    .line 122
    move-object p1, p0

    .line 123
    move-object p0, v0

    .line 124
    move-object v0, v8

    .line 125
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 132
    .line 133
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-static {p1, v8}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_5

    .line 142
    .line 143
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getStylus-T8wyACA()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {p1, v7}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    :cond_5
    :try_start_2
    new-instance p1, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1$1;

    .line 154
    .line 155
    invoke-direct {p1, v0, v4}, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)V

    .line 156
    .line 157
    .line 158
    iput-object v6, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->f:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p0, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->b:Ldw0;

    .line 161
    .line 162
    iput-object v0, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 163
    .line 164
    iput-byte v2, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->e:B

    .line 165
    .line 166
    invoke-interface {v6, v12, v13, p1, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->withTimeout(JLdb0;Lxt;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    if-ne p1, v5, :cond_6

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object v2, p0

    .line 174
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    check-cast v2, Lqj1;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4, p0}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catch_1
    :goto_2
    :try_start_3
    iget-object p1, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->g:Lfw;

    .line 186
    .line 187
    sget-object v2, Liw;->d:Liw;

    .line 188
    .line 189
    new-instance v7, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1$3;

    .line 190
    .line 191
    iget-object v8, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->h:Landroidx/compose/material3/TooltipState;

    .line 192
    .line 193
    invoke-direct {v7, p0, v8, v4}, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1$3;-><init>(Ldw0;Landroidx/compose/material3/TooltipState;Lxt;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v4, v2, v7, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 197
    .line 198
    .line 199
    iput-object p0, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->f:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v4, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->b:Ldw0;

    .line 202
    .line 203
    iput-object v4, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 204
    .line 205
    iput-byte v1, v9, Landroidx/compose/material3/internal/BasicTooltipKt$handleGestures$1$1$1;->e:B

    .line 206
    .line 207
    invoke-static {v6, v0, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lxt;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v5, :cond_7

    .line 212
    .line 213
    :goto_3
    return-object v5

    .line 214
    :cond_7
    :goto_4
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    .line 221
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    check-cast p0, Lqj1;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v4, p1}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_5
    sget-object p0, Lxr1;->a:Lxr1;

    .line 232
    .line 233
    return-object p0

    .line 234
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    check-cast p0, Lqj1;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v4, v0}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    throw p1
.end method
