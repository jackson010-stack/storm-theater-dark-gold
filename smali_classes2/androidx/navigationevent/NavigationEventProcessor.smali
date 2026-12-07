.class public final Landroidx/navigationevent/NavigationEventProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lqj1;

.field public final b:La71;

.field public final c:Lqj1;

.field public final d:La71;

.field public final e:Ls9;

.field public final f:Ls9;

.field public g:Landroidx/navigationevent/NavigationEventHandler;

.field public h:I

.field public i:Landroidx/navigationevent/NavigationEventInput;

.field public final j:Landroidx/collection/MutableOrderedScatterSet;

.field public final k:Landroidx/collection/MutableOrderedScatterSet;

.field public final l:Landroidx/collection/MutableOrderedScatterSet;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/navigationevent/NavigationEventTransitionState$Idle;->INSTANCE:Landroidx/navigationevent/NavigationEventTransitionState$Idle;

    .line 5
    .line 6
    invoke-static {v0}, La72;->a(Ljava/lang/Object;)Lqj1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->a:Lqj1;

    .line 11
    .line 12
    invoke-static {v0}, Len2;->a(Ldw0;)La71;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->b:La71;

    .line 17
    .line 18
    new-instance v0, Landroidx/navigationevent/NavigationEventHistory;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/navigationevent/NavigationEventHistory;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, La72;->a(Ljava/lang/Object;)Lqj1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->c:Lqj1;

    .line 28
    .line 29
    invoke-static {v0}, Len2;->a(Ldw0;)La71;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->d:La71;

    .line 34
    .line 35
    new-instance v0, Ls9;

    .line 36
    .line 37
    invoke-direct {v0}, Ls9;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->e:Ls9;

    .line 41
    .line 42
    new-instance v0, Ls9;

    .line 43
    .line 44
    invoke-direct {v0}, Ls9;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->f:Ls9;

    .line 48
    .line 49
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->mutableOrderedScatterSetOf()Landroidx/collection/MutableOrderedScatterSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->j:Landroidx/collection/MutableOrderedScatterSet;

    .line 54
    .line 55
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->mutableOrderedScatterSetOf()Landroidx/collection/MutableOrderedScatterSet;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->k:Landroidx/collection/MutableOrderedScatterSet;

    .line 60
    .line 61
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->mutableOrderedScatterSetOf()Landroidx/collection/MutableOrderedScatterSet;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->l:Landroidx/collection/MutableOrderedScatterSet;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic addHandler$default(Landroidx/navigationevent/NavigationEventProcessor;Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigationevent/NavigationEventProcessor;->addHandler(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic dispatchOnStarted$default(Landroidx/navigationevent/NavigationEventProcessor;Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/NavigationEvent;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigationevent/NavigationEventProcessor;->dispatchOnStarted(Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/NavigationEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/navigationevent/NavigationEventHandler;
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->f:Ls9;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->e:Ls9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v0, :cond_e

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_5

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isForwardEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, v2

    .line 39
    :goto_0
    check-cast p1, Landroidx/navigationevent/NavigationEventHandler;

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isForwardEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    :cond_3
    check-cast v2, Landroidx/navigationevent/NavigationEventHandler;

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_4
    return-object p1

    .line 71
    :cond_5
    const-string p0, "Unsupported direction: \'"

    .line 72
    .line 73
    const-string v0, "\'."

    .line 74
    .line 75
    invoke-static {p0, p1, v0}, Lf00;->i(Ljava/lang/String;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isForwardEnabled()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_8
    move-object p1, v2

    .line 110
    :cond_9
    :goto_1
    check-cast p1, Landroidx/navigationevent/NavigationEventHandler;

    .line 111
    .line 112
    if-nez p1, :cond_d

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_c

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_b

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isForwardEnabled()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    :cond_b
    move-object v2, p1

    .line 144
    :cond_c
    check-cast v2, Landroidx/navigationevent/NavigationEventHandler;

    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_d
    return-object p1

    .line 148
    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_10

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move-object v0, p1

    .line 163
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_f

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_10
    move-object p1, v2

    .line 173
    :goto_2
    check-cast p1, Landroidx/navigationevent/NavigationEventHandler;

    .line 174
    .line 175
    if-nez p1, :cond_13

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_12

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    move-object v0, p1

    .line 192
    check-cast v0, Landroidx/navigationevent/NavigationEventHandler;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_11

    .line 199
    .line 200
    move-object v2, p1

    .line 201
    :cond_12
    check-cast v2, Landroidx/navigationevent/NavigationEventHandler;

    .line 202
    .line 203
    return-object v2

    .line 204
    :cond_13
    return-object p1
.end method

.method public final addHandler(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/NavigationEventDispatcher;",
            "Landroidx/navigationevent/NavigationEventHandler<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/navigationevent/NavigationEventHandler;->getDispatcher$navigationevent()Landroidx/navigationevent/NavigationEventDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p3, v0, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Landroidx/navigationevent/NavigationEventProcessor;->f:Ls9;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ls9;->addFirst(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 25
    .line 26
    invoke-static {p3, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p3, p0, Landroidx/navigationevent/NavigationEventProcessor;->e:Ls9;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Ls9;->addFirst(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/navigationevent/NavigationEventHandler;->setDispatcher$navigationevent(Landroidx/navigationevent/NavigationEventDispatcher;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventProcessor;->refreshEnabledHandlers()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string p0, "Handler \'"

    .line 47
    .line 48
    const-string p1, "\' is already registered with a dispatcher"

    .line 49
    .line 50
    invoke-static {p2, p0, p1}, Lj71;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final addInput(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventInput;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/navigationevent/NavigationEventInput;->getDispatcher$navigationevent()Landroidx/navigationevent/NavigationEventDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    if-eq p3, v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->j:Landroidx/collection/MutableOrderedScatterSet;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->k:Landroidx/collection/MutableOrderedScatterSet;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->l:Landroidx/collection/MutableOrderedScatterSet;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, p2}, Landroidx/collection/MutableOrderedScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroidx/navigationevent/NavigationEventInput;->setDispatcher$navigationevent(Landroidx/navigationevent/NavigationEventDispatcher;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroidx/navigationevent/NavigationEventInput;->doOnAdded$navigationevent(Landroidx/navigationevent/NavigationEventDispatcher;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->d:La71;

    .line 36
    .line 37
    iget-object p1, p1, La71;->a:Loj1;

    .line 38
    .line 39
    invoke-interface {p1}, Loj1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroidx/navigationevent/NavigationEventHistory;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroidx/navigationevent/NavigationEventInput;->doOnHistoryChanged$navigationevent(Landroidx/navigationevent/NavigationEventHistory;)V

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    if-eq p3, v0, :cond_2

    .line 51
    .line 52
    iget-boolean p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->o:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-boolean p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->m:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-boolean p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->n:Z

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p2, p0}, Landroidx/navigationevent/NavigationEventInput;->doOnHasEnabledHandlersChanged$navigationevent(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p1, "Input \'"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Landroidx/navigationevent/NavigationEventInput;->getDispatcher$navigationevent()Landroidx/navigationevent/NavigationEventDispatcher;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "\' is already added to dispatcher "

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x2e

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final dispatchOnCancelled(Landroidx/navigationevent/NavigationEventInput;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->i:Landroidx/navigationevent/NavigationEventInput;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->h:I

    .line 13
    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroidx/navigationevent/NavigationEventProcessor;->a(I)Landroidx/navigationevent/NavigationEventHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->h:I

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->i:Landroidx/navigationevent/NavigationEventInput;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq p2, v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/navigationevent/NavigationEventHandler;->doOnForwardCancelled$navigationevent()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/navigationevent/NavigationEventHandler;->doOnBackCancelled$navigationevent()V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->a:Lqj1;

    .line 52
    .line 53
    sget-object p1, Landroidx/navigationevent/NavigationEventTransitionState$Idle;->INSTANCE:Landroidx/navigationevent/NavigationEventTransitionState$Idle;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lqj1;->j(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_1
    return-void
.end method

.method public final dispatchOnCompleted(Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/OnBackCompletedFallback;Landroidx/navigationevent/OnForwardCompletedFallback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->i:Landroidx/navigationevent/NavigationEventInput;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    iget p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->h:I

    .line 13
    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroidx/navigationevent/NavigationEventProcessor;->a(I)Landroidx/navigationevent/NavigationEventHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->h:I

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->i:Landroidx/navigationevent/NavigationEventInput;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq p2, v0, :cond_4

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    if-eq p2, p3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-nez p1, :cond_3

    .line 41
    .line 42
    if-eqz p4, :cond_6

    .line 43
    .line 44
    invoke-interface {p4}, Landroidx/navigationevent/OnForwardCompletedFallback;->onForwardCompletedFallback()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p1}, Landroidx/navigationevent/NavigationEventHandler;->doOnForwardCompleted$navigationevent()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    if-nez p1, :cond_5

    .line 53
    .line 54
    if-eqz p3, :cond_6

    .line 55
    .line 56
    invoke-interface {p3}, Landroidx/navigationevent/OnBackCompletedFallback;->onBackCompletedFallback()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    invoke-virtual {p1}, Landroidx/navigationevent/NavigationEventHandler;->doOnBackCompleted$navigationevent()V

    .line 61
    .line 62
    .line 63
    :cond_6
    :goto_0
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->a:Lqj1;

    .line 64
    .line 65
    sget-object p1, Landroidx/navigationevent/NavigationEventTransitionState$Idle;->INSTANCE:Landroidx/navigationevent/NavigationEventTransitionState$Idle;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lqj1;->j(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_7
    :goto_1
    return-void
.end method

.method public final dispatchOnProgressed(Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/NavigationEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->i:Landroidx/navigationevent/NavigationEventInput;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->h:I

    .line 16
    .line 17
    if-eq p2, p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroidx/navigationevent/NavigationEventProcessor;->a(I)Landroidx/navigationevent/NavigationEventHandler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    const/4 v0, -0x1

    .line 29
    if-eq p2, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroidx/navigationevent/NavigationEventHandler;->doOnForwardProgressed$navigationevent(Landroidx/navigationevent/NavigationEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroidx/navigationevent/NavigationEventHandler;->doOnBackProgressed$navigationevent(Landroidx/navigationevent/NavigationEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_0
    new-instance p1, Landroidx/navigationevent/NavigationEventTransitionState$InProgress;

    .line 47
    .line 48
    invoke-direct {p1, p3, p2}, Landroidx/navigationevent/NavigationEventTransitionState$InProgress;-><init>(Landroidx/navigationevent/NavigationEvent;I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->a:Lqj1;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p0, p2, p1}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_5
    :goto_1
    return-void
.end method

.method public final dispatchOnStarted(Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/NavigationEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->h:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/navigationevent/NavigationEventProcessor;->a(I)Landroidx/navigationevent/NavigationEventHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 14
    .line 15
    iput p2, p0, Landroidx/navigationevent/NavigationEventProcessor;->h:I

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/navigationevent/NavigationEventProcessor;->i:Landroidx/navigationevent/NavigationEventInput;

    .line 18
    .line 19
    if-eqz p3, :cond_4

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    if-eq p2, p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    if-eq p2, p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Landroidx/navigationevent/NavigationEventHandler;->doOnForwardStarted$navigationevent(Landroidx/navigationevent/NavigationEvent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Landroidx/navigationevent/NavigationEventHandler;->doOnBackStarted$navigationevent(Landroidx/navigationevent/NavigationEvent;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    new-instance p1, Landroidx/navigationevent/NavigationEventTransitionState$InProgress;

    .line 40
    .line 41
    invoke-direct {p1, p3, p2}, Landroidx/navigationevent/NavigationEventTransitionState$InProgress;-><init>(Landroidx/navigationevent/NavigationEvent;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->a:Lqj1;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p0, p2, p1}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    return-void
.end method

.method public final getHistory()Loj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->d:La71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransitionState()Loj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->b:La71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final refreshEnabledHandlers()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/navigationevent/NavigationEventProcessor;->e:Ls9;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {v2}, Ls9;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    :cond_0
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/navigationevent/NavigationEventHandler;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/navigationevent/NavigationEventHandler;->isForwardEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    :cond_3
    move v2, v0

    .line 44
    :goto_0
    iget-object v3, p0, Landroidx/navigationevent/NavigationEventProcessor;->f:Ls9;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3}, Ls9;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    :cond_4
    move v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroidx/navigationevent/NavigationEventHandler;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/navigationevent/NavigationEventHandler;->isForwardEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    :cond_7
    move v3, v0

    .line 85
    :goto_1
    if-nez v2, :cond_9

    .line 86
    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_8
    move v4, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_9
    :goto_2
    move v4, v0

    .line 93
    :goto_3
    iget-boolean v5, p0, Landroidx/navigationevent/NavigationEventProcessor;->n:Z

    .line 94
    .line 95
    if-eq v5, v2, :cond_a

    .line 96
    .line 97
    move v5, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_a
    move v5, v1

    .line 100
    :goto_4
    iget-boolean v6, p0, Landroidx/navigationevent/NavigationEventProcessor;->m:Z

    .line 101
    .line 102
    if-eq v6, v3, :cond_b

    .line 103
    .line 104
    move v6, v0

    .line 105
    goto :goto_5

    .line 106
    :cond_b
    move v6, v1

    .line 107
    :goto_5
    iget-boolean v7, p0, Landroidx/navigationevent/NavigationEventProcessor;->o:Z

    .line 108
    .line 109
    if-eq v7, v4, :cond_c

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_c
    move v0, v1

    .line 113
    :goto_6
    const-wide/32 v7, 0x7fffffff

    .line 114
    .line 115
    .line 116
    const/16 v9, 0x1f

    .line 117
    .line 118
    const v10, 0x7fffffff

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_d

    .line 122
    .line 123
    iget-object v5, p0, Landroidx/navigationevent/NavigationEventProcessor;->l:Landroidx/collection/MutableOrderedScatterSet;

    .line 124
    .line 125
    iget-object v11, v5, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v12, v5, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 128
    .line 129
    iget v5, v5, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 130
    .line 131
    :goto_7
    if-eq v5, v10, :cond_d

    .line 132
    .line 133
    aget-wide v13, v12, v5

    .line 134
    .line 135
    shr-long/2addr v13, v9

    .line 136
    and-long/2addr v13, v7

    .line 137
    long-to-int v13, v13

    .line 138
    aget-object v5, v11, v5

    .line 139
    .line 140
    check-cast v5, Landroidx/navigationevent/NavigationEventInput;

    .line 141
    .line 142
    invoke-virtual {v5, v2}, Landroidx/navigationevent/NavigationEventInput;->doOnHasEnabledHandlersChanged$navigationevent(Z)V

    .line 143
    .line 144
    .line 145
    move v5, v13

    .line 146
    goto :goto_7

    .line 147
    :cond_d
    if-eqz v6, :cond_e

    .line 148
    .line 149
    iget-object v5, p0, Landroidx/navigationevent/NavigationEventProcessor;->k:Landroidx/collection/MutableOrderedScatterSet;

    .line 150
    .line 151
    iget-object v6, v5, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v11, v5, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 154
    .line 155
    iget v5, v5, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 156
    .line 157
    :goto_8
    if-eq v5, v10, :cond_e

    .line 158
    .line 159
    aget-wide v12, v11, v5

    .line 160
    .line 161
    shr-long/2addr v12, v9

    .line 162
    and-long/2addr v12, v7

    .line 163
    long-to-int v12, v12

    .line 164
    aget-object v5, v6, v5

    .line 165
    .line 166
    check-cast v5, Landroidx/navigationevent/NavigationEventInput;

    .line 167
    .line 168
    invoke-virtual {v5, v3}, Landroidx/navigationevent/NavigationEventInput;->doOnHasEnabledHandlersChanged$navigationevent(Z)V

    .line 169
    .line 170
    .line 171
    move v5, v12

    .line 172
    goto :goto_8

    .line 173
    :cond_e
    if-eqz v0, :cond_f

    .line 174
    .line 175
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->j:Landroidx/collection/MutableOrderedScatterSet;

    .line 176
    .line 177
    iget-object v5, v0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v6, v0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 180
    .line 181
    iget v0, v0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 182
    .line 183
    :goto_9
    if-eq v0, v10, :cond_f

    .line 184
    .line 185
    aget-wide v11, v6, v0

    .line 186
    .line 187
    shr-long/2addr v11, v9

    .line 188
    and-long/2addr v11, v7

    .line 189
    long-to-int v11, v11

    .line 190
    aget-object v0, v5, v0

    .line 191
    .line 192
    check-cast v0, Landroidx/navigationevent/NavigationEventInput;

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Landroidx/navigationevent/NavigationEventInput;->doOnHasEnabledHandlersChanged$navigationevent(Z)V

    .line 195
    .line 196
    .line 197
    move v0, v11

    .line 198
    goto :goto_9

    .line 199
    :cond_f
    iput-boolean v2, p0, Landroidx/navigationevent/NavigationEventProcessor;->n:Z

    .line 200
    .line 201
    iput-boolean v3, p0, Landroidx/navigationevent/NavigationEventProcessor;->m:Z

    .line 202
    .line 203
    iput-boolean v4, p0, Landroidx/navigationevent/NavigationEventProcessor;->o:Z

    .line 204
    .line 205
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 206
    .line 207
    if-nez v0, :cond_10

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroidx/navigationevent/NavigationEventProcessor;->a(I)Landroidx/navigationevent/NavigationEventHandler;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_10
    invoke-virtual {p0, v0}, Landroidx/navigationevent/NavigationEventProcessor;->updateEnabledHandlerInfo$navigationevent(Landroidx/navigationevent/NavigationEventHandler;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final removeHandler(Landroidx/navigationevent/NavigationEventHandler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/NavigationEventHandler<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->h:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroidx/navigationevent/NavigationEventHandler;->doOnForwardCancelled$navigationevent()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroidx/navigationevent/NavigationEventHandler;->doOnBackCancelled$navigationevent()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->h:I

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->i:Landroidx/navigationevent/NavigationEventInput;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->e:Ls9;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ls9;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->f:Ls9;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ls9;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroidx/navigationevent/NavigationEventHandler;->setDispatcher$navigationevent(Landroidx/navigationevent/NavigationEventDispatcher;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventProcessor;->refreshEnabledHandlers()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final removeInput(Landroidx/navigationevent/NavigationEventInput;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->l:Landroidx/collection/MutableOrderedScatterSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/collection/MutableOrderedScatterSet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->k:Landroidx/collection/MutableOrderedScatterSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/collection/MutableOrderedScatterSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->j:Landroidx/collection/MutableOrderedScatterSet;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0}, Landroidx/navigationevent/NavigationEventInput;->setDispatcher$navigationevent(Landroidx/navigationevent/NavigationEventDispatcher;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/navigationevent/NavigationEventInput;->doOnRemoved$navigationevent()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final updateEnabledHandlerInfo$navigationevent(Landroidx/navigationevent/NavigationEventHandler;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/NavigationEventHandler<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->g:Landroidx/navigationevent/NavigationEventHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroidx/navigationevent/NavigationEventProcessor;->a(I)Landroidx/navigationevent/NavigationEventHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance p1, Landroidx/navigationevent/NavigationEventHistory;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/navigationevent/NavigationEventHistory;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->e:Ls9;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/navigationevent/NavigationEventHandler;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/navigationevent/NavigationEventHandler;->getBackInfo()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/navigationevent/NavigationEventHandler;->getBackInfo()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventProcessor;->f:Ls9;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroidx/navigationevent/NavigationEventHandler;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/navigationevent/NavigationEventHandler;->getBackInfo()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/navigationevent/NavigationEventHandler;->getBackInfo()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->getCurrentInfo()Landroidx/navigationevent/NavigationEventInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventHandler;->getForwardInfo()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Landroidx/navigationevent/NavigationEventHistory;

    .line 132
    .line 133
    invoke-direct {v2, v1, p1, v0}, Landroidx/navigationevent/NavigationEventHistory;-><init>(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v2

    .line 137
    :goto_2
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->c:Lqj1;

    .line 138
    .line 139
    invoke-virtual {v0}, Lqj1;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroidx/navigationevent/NavigationEventHistory;

    .line 144
    .line 145
    invoke-static {v1, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1, p1}, Lqj1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->l:Landroidx/collection/MutableOrderedScatterSet;

    .line 160
    .line 161
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v2, v0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 164
    .line 165
    iget v0, v0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 166
    .line 167
    :goto_3
    const-wide/32 v3, 0x7fffffff

    .line 168
    .line 169
    .line 170
    const/16 v5, 0x1f

    .line 171
    .line 172
    const v6, 0x7fffffff

    .line 173
    .line 174
    .line 175
    if-eq v0, v6, :cond_8

    .line 176
    .line 177
    aget-wide v6, v2, v0

    .line 178
    .line 179
    shr-long v5, v6, v5

    .line 180
    .line 181
    and-long/2addr v3, v5

    .line 182
    long-to-int v3, v3

    .line 183
    aget-object v0, v1, v0

    .line 184
    .line 185
    check-cast v0, Landroidx/navigationevent/NavigationEventInput;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Landroidx/navigationevent/NavigationEventInput;->doOnHistoryChanged$navigationevent(Landroidx/navigationevent/NavigationEventHistory;)V

    .line 188
    .line 189
    .line 190
    move v0, v3

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventProcessor;->k:Landroidx/collection/MutableOrderedScatterSet;

    .line 193
    .line 194
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v2, v0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 197
    .line 198
    iget v0, v0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 199
    .line 200
    :goto_4
    if-eq v0, v6, :cond_9

    .line 201
    .line 202
    aget-wide v7, v2, v0

    .line 203
    .line 204
    shr-long/2addr v7, v5

    .line 205
    and-long/2addr v7, v3

    .line 206
    long-to-int v7, v7

    .line 207
    aget-object v0, v1, v0

    .line 208
    .line 209
    check-cast v0, Landroidx/navigationevent/NavigationEventInput;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Landroidx/navigationevent/NavigationEventInput;->doOnHistoryChanged$navigationevent(Landroidx/navigationevent/NavigationEventHistory;)V

    .line 212
    .line 213
    .line 214
    move v0, v7

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventProcessor;->j:Landroidx/collection/MutableOrderedScatterSet;

    .line 217
    .line 218
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v1, p0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 221
    .line 222
    iget p0, p0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 223
    .line 224
    :goto_5
    if-eq p0, v6, :cond_a

    .line 225
    .line 226
    aget-wide v7, v1, p0

    .line 227
    .line 228
    shr-long/2addr v7, v5

    .line 229
    and-long/2addr v7, v3

    .line 230
    long-to-int v2, v7

    .line 231
    aget-object p0, v0, p0

    .line 232
    .line 233
    check-cast p0, Landroidx/navigationevent/NavigationEventInput;

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Landroidx/navigationevent/NavigationEventInput;->doOnHistoryChanged$navigationevent(Landroidx/navigationevent/NavigationEventHistory;)V

    .line 236
    .line 237
    .line 238
    move p0, v2

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    :goto_6
    return-void
.end method
