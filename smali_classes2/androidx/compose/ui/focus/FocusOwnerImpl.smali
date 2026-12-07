.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/focus/FocusOwner;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/ui/focus/PlatformFocusOwner;

.field public final b:Landroidx/compose/ui/node/Owner;

.field public c:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final d:Landroidx/compose/ui/focus/FocusInvalidationManager;

.field public final e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public f:Landroidx/collection/MutableLongSet;

.field public final g:Landroidx/collection/MutableObjectList;

.field public h:Landroidx/compose/ui/focus/FocusTargetNode;

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/PlatformFocusOwner;Landroidx/compose/ui/node/Owner;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/node/Owner;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/ui/focus/Focusability;->Companion:Landroidx/compose/ui/focus/Focusability$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Focusability$Companion;->getNever-LCbbffg()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(IZLdb0;Lza0;ILfz;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/focus/FocusInvalidationManager;-><init>(Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/ui/node/Owner;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 33
    .line 34
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 40
    .line 41
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p2}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Landroidx/collection/MutableObjectList;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(ZZ)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_e

    .line 28
    .line 29
    if-eqz p1, :cond_e

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 41
    .line 42
    :goto_0
    sget-object p2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x400

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    const-string p2, "visitAncestors called on an unattached node"

    .line 64
    .line 65
    invoke-static {p2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    if-eqz p1, :cond_e

    .line 81
    .line 82
    invoke-static {p1}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    and-int/2addr v3, p0

    .line 87
    if-eqz v3, :cond_c

    .line 88
    .line 89
    :goto_2
    if-eqz p2, :cond_c

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    and-int/2addr v3, p0

    .line 96
    if-eqz v3, :cond_b

    .line 97
    .line 98
    move-object v3, p2

    .line 99
    move-object v4, v0

    .line 100
    :goto_3
    if-eqz v3, :cond_b

    .line 101
    .line 102
    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 107
    .line 108
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 109
    .line 110
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 111
    .line 112
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    and-int/2addr v5, p0

    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 124
    .line 125
    if-eqz v5, :cond_a

    .line 126
    .line 127
    move-object v5, v3

    .line 128
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move v6, v2

    .line 135
    :goto_4
    if-eqz v5, :cond_9

    .line 136
    .line 137
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    and-int/2addr v7, p0

    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    if-ne v6, v1, :cond_5

    .line 147
    .line 148
    move-object v3, v5

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    if-nez v4, :cond_6

    .line 151
    .line 152
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 153
    .line 154
    const/16 v7, 0x10

    .line 155
    .line 156
    new-array v7, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 157
    .line 158
    invoke-direct {v4, v7, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    :cond_6
    if-eqz v3, :cond_7

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-object v3, v0

    .line 167
    :cond_7
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_5
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    goto :goto_4

    .line 175
    :cond_9
    if-ne v6, v1, :cond_a

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    :goto_6
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_3

    .line 183
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    goto :goto_2

    .line 188
    :cond_c
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_d

    .line 199
    .line 200
    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    goto :goto_1

    .line 205
    :cond_d
    move-object p2, v0

    .line 206
    goto :goto_1

    .line 207
    :cond_e
    return v1
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v2, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, v3}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Landroidx/collection/MutableLongSet;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p1, v2}, Landroidx/collection/MutableLongSet;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongSet;->plusAssign(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p1, v2}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongSet;->contains(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v4, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/MutableLongSet;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroidx/collection/MutableLongSet;->remove(J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_3
    :goto_0
    return v4
.end method

.method public clearFocus(Z)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getExit-dhqQ-8s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p1, v1, v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clearFocus-I7lrPNg(ZZZI)Z
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    invoke-static {v0, p4}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    sget-object v0, Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    aget p4, v0, p4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p4, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p4, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p4, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p4, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->a(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->a(ZZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_0
    if-eqz p1, :cond_3

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return p1
.end method

.method public clearOwnerFocus()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->clearOwnerFocus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchIndirectPointerCancel()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    const-string v1, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    const/high16 v2, 0x200000

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz p0, :cond_c

    .line 15
    .line 16
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    if-eqz p0, :cond_b

    .line 42
    .line 43
    invoke-static {p0}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    and-int/2addr v8, v6

    .line 48
    if-eqz v8, :cond_9

    .line 49
    .line 50
    :goto_1
    if-eqz v7, :cond_9

    .line 51
    .line 52
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    and-int/2addr v8, v6

    .line 57
    if-eqz v8, :cond_8

    .line 58
    .line 59
    move-object v9, v5

    .line 60
    move-object v8, v7

    .line 61
    :goto_2
    if-eqz v8, :cond_8

    .line 62
    .line 63
    instance-of v10, v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_1
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    and-int/2addr v10, v6

    .line 73
    if-eqz v10, :cond_7

    .line 74
    .line 75
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 76
    .line 77
    if-eqz v10, :cond_7

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    move v11, v3

    .line 87
    :goto_3
    if-eqz v10, :cond_6

    .line 88
    .line 89
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    and-int/2addr v12, v6

    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    if-ne v11, v4, :cond_2

    .line 99
    .line 100
    move-object v8, v10

    .line 101
    goto :goto_4

    .line 102
    :cond_2
    if-nez v9, :cond_3

    .line 103
    .line 104
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 105
    .line 106
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    invoke-direct {v9, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz v8, :cond_4

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-object v8, v5

    .line 117
    :cond_4
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    if-ne v11, v4, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    goto :goto_1

    .line 138
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_a

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_a

    .line 149
    .line 150
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_0

    .line 155
    :cond_a
    move-object v7, v5

    .line 156
    goto :goto_0

    .line 157
    :cond_b
    move-object v8, v5

    .line 158
    :goto_5
    check-cast v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_c
    move-object v8, v5

    .line 162
    :goto_6
    if-eqz v8, :cond_1a

    .line 163
    .line 164
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_d

    .line 177
    .line 178
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v6, v5

    .line 194
    :goto_7
    if-eqz v2, :cond_19

    .line 195
    .line 196
    invoke-static {v2}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    and-int/2addr v7, p0

    .line 201
    if-eqz v7, :cond_17

    .line 202
    .line 203
    :goto_8
    if-eqz v1, :cond_17

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    and-int/2addr v7, p0

    .line 210
    if-eqz v7, :cond_16

    .line 211
    .line 212
    move-object v7, v1

    .line 213
    move-object v9, v5

    .line 214
    :goto_9
    if-eqz v7, :cond_16

    .line 215
    .line 216
    instance-of v10, v7, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 217
    .line 218
    if-eqz v10, :cond_f

    .line 219
    .line 220
    if-nez v6, :cond_e

    .line 221
    .line 222
    new-instance v6, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    :cond_e
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move v10, v3

    .line 231
    goto :goto_a

    .line 232
    :cond_f
    move v10, v4

    .line 233
    :goto_a
    if-eqz v10, :cond_15

    .line 234
    .line 235
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    and-int/2addr v10, p0

    .line 240
    if-eqz v10, :cond_15

    .line 241
    .line 242
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 243
    .line 244
    if-eqz v10, :cond_15

    .line 245
    .line 246
    move-object v10, v7

    .line 247
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 248
    .line 249
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    move v11, v3

    .line 254
    :goto_b
    if-eqz v10, :cond_14

    .line 255
    .line 256
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    and-int/2addr v12, p0

    .line 261
    if-eqz v12, :cond_13

    .line 262
    .line 263
    add-int/lit8 v11, v11, 0x1

    .line 264
    .line 265
    if-ne v11, v4, :cond_10

    .line 266
    .line 267
    move-object v7, v10

    .line 268
    goto :goto_c

    .line 269
    :cond_10
    if-nez v9, :cond_11

    .line 270
    .line 271
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 272
    .line 273
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 274
    .line 275
    invoke-direct {v9, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    :cond_11
    if-eqz v7, :cond_12

    .line 279
    .line 280
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-object v7, v5

    .line 284
    :cond_12
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_13
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    goto :goto_b

    .line 292
    :cond_14
    if-ne v11, v4, :cond_15

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_15
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    goto :goto_9

    .line 300
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto :goto_8

    .line 305
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_18

    .line 310
    .line 311
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_18

    .line 316
    .line 317
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    goto :goto_7

    .line 322
    :cond_18
    move-object v1, v5

    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :cond_19
    invoke-interface {v8}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 326
    .line 327
    .line 328
    if-eqz v6, :cond_1a

    .line 329
    .line 330
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    :goto_d
    if-ge v3, p0, :cond_1a

    .line 335
    .line 336
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 341
    .line 342
    invoke-interface {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_1a
    return-void
.end method

.method public dispatchIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    const-string v2, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    const/high16 v3, 0x200000

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz p0, :cond_d

    .line 31
    .line 32
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    if-eqz p0, :cond_c

    .line 58
    .line 59
    invoke-static {p0}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    and-int/2addr v8, v6

    .line 64
    if-eqz v8, :cond_a

    .line 65
    .line 66
    :goto_1
    if-eqz v7, :cond_a

    .line 67
    .line 68
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    and-int/2addr v8, v6

    .line 73
    if-eqz v8, :cond_9

    .line 74
    .line 75
    move-object v9, v4

    .line 76
    move-object v8, v7

    .line 77
    :goto_2
    if-eqz v8, :cond_9

    .line 78
    .line 79
    instance-of v10, v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 80
    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    and-int/2addr v10, v6

    .line 89
    if-eqz v10, :cond_8

    .line 90
    .line 91
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 92
    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    move-object v10, v8

    .line 96
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 97
    .line 98
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    move v11, v1

    .line 103
    :goto_3
    if-eqz v10, :cond_7

    .line 104
    .line 105
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    and-int/2addr v12, v6

    .line 110
    if-eqz v12, :cond_6

    .line 111
    .line 112
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    if-ne v11, v5, :cond_3

    .line 115
    .line 116
    move-object v8, v10

    .line 117
    goto :goto_4

    .line 118
    :cond_3
    if-nez v9, :cond_4

    .line 119
    .line 120
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 121
    .line 122
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 123
    .line 124
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz v8, :cond_5

    .line 128
    .line 129
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-object v8, v4

    .line 133
    :cond_5
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    if-ne v11, v5, :cond_8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_1

    .line 154
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_b

    .line 165
    .line 166
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_0

    .line 171
    :cond_b
    move-object v7, v4

    .line 172
    goto :goto_0

    .line 173
    :cond_c
    move-object v8, v4

    .line 174
    :goto_5
    check-cast v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_d
    move-object v8, v4

    .line 178
    :goto_6
    if-eqz v8, :cond_20

    .line 179
    .line 180
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_e

    .line 193
    .line 194
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v6, v4

    .line 210
    :goto_7
    if-eqz v3, :cond_1a

    .line 211
    .line 212
    invoke-static {v3}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    and-int/2addr v7, p0

    .line 217
    if-eqz v7, :cond_18

    .line 218
    .line 219
    :goto_8
    if-eqz v2, :cond_18

    .line 220
    .line 221
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    and-int/2addr v7, p0

    .line 226
    if-eqz v7, :cond_17

    .line 227
    .line 228
    move-object v7, v2

    .line 229
    move-object v9, v4

    .line 230
    :goto_9
    if-eqz v7, :cond_17

    .line 231
    .line 232
    instance-of v10, v7, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 233
    .line 234
    if-eqz v10, :cond_10

    .line 235
    .line 236
    if-nez v6, :cond_f

    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    :cond_f
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move v10, v1

    .line 247
    goto :goto_a

    .line 248
    :cond_10
    move v10, v5

    .line 249
    :goto_a
    if-eqz v10, :cond_16

    .line 250
    .line 251
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    and-int/2addr v10, p0

    .line 256
    if-eqz v10, :cond_16

    .line 257
    .line 258
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 259
    .line 260
    if-eqz v10, :cond_16

    .line 261
    .line 262
    move-object v10, v7

    .line 263
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 264
    .line 265
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    move v11, v1

    .line 270
    :goto_b
    if-eqz v10, :cond_15

    .line 271
    .line 272
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    and-int/2addr v12, p0

    .line 277
    if-eqz v12, :cond_14

    .line 278
    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 280
    .line 281
    if-ne v11, v5, :cond_11

    .line 282
    .line 283
    move-object v7, v10

    .line 284
    goto :goto_c

    .line 285
    :cond_11
    if-nez v9, :cond_12

    .line 286
    .line 287
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 288
    .line 289
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 290
    .line 291
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    :cond_12
    if-eqz v7, :cond_13

    .line 295
    .line 296
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-object v7, v4

    .line 300
    :cond_13
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_14
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    goto :goto_b

    .line 308
    :cond_15
    if-ne v11, v5, :cond_16

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_16
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    goto :goto_9

    .line 316
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_8

    .line 321
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_19

    .line 326
    .line 327
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-eqz v2, :cond_19

    .line 332
    .line 333
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_7

    .line 338
    :cond_19
    move-object v2, v4

    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_1a
    if-eqz v6, :cond_1c

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    add-int/lit8 p0, p0, -0x1

    .line 348
    .line 349
    if-ltz p0, :cond_1c

    .line 350
    .line 351
    :goto_d
    add-int/lit8 v0, p0, -0x1

    .line 352
    .line 353
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 358
    .line 359
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 360
    .line 361
    invoke-interface {p0, p1, v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 362
    .line 363
    .line 364
    if-gez v0, :cond_1b

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_1b
    move p0, v0

    .line 368
    goto :goto_d

    .line 369
    :cond_1c
    :goto_e
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 370
    .line 371
    invoke-interface {v8, p1, p0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 372
    .line 373
    .line 374
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 375
    .line 376
    invoke-interface {v8, p1, p0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 377
    .line 378
    .line 379
    if-eqz v6, :cond_1d

    .line 380
    .line 381
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    move v0, v1

    .line 386
    :goto_f
    if-ge v0, p0, :cond_1d

    .line 387
    .line 388
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 393
    .line 394
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 395
    .line 396
    invoke-interface {v2, p1, v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 397
    .line 398
    .line 399
    add-int/lit8 v0, v0, 0x1

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_1d
    if-eqz v6, :cond_1f

    .line 403
    .line 404
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    add-int/lit8 p0, p0, -0x1

    .line 409
    .line 410
    if-ltz p0, :cond_1f

    .line 411
    .line 412
    :goto_10
    add-int/lit8 v0, p0, -0x1

    .line 413
    .line 414
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 419
    .line 420
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 421
    .line 422
    invoke-interface {p0, p1, v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 423
    .line 424
    .line 425
    if-gez v0, :cond_1e

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_1e
    move p0, v0

    .line 429
    goto :goto_10

    .line 430
    :cond_1f
    :goto_11
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 431
    .line 432
    invoke-interface {v8, p1, p0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 433
    .line 434
    .line 435
    :cond_20
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    move-object p1, p0

    .line 440
    check-cast p1, Ljava/util/Collection;

    .line 441
    .line 442
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    move v0, v1

    .line 447
    :goto_12
    if-ge v0, p1, :cond_22

    .line 448
    .line 449
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_21

    .line 460
    .line 461
    return v5

    .line 462
    :cond_21
    add-int/lit8 v0, v0, 0x1

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_22
    return v1
.end method

.method public dispatchInterceptedSoftKeyboardEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    const/high16 v2, 0x20000

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz p0, :cond_d

    .line 33
    .line 34
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    if-eqz p0, :cond_c

    .line 60
    .line 61
    invoke-static {p0}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    and-int/2addr v8, v6

    .line 66
    if-eqz v8, :cond_a

    .line 67
    .line 68
    :goto_1
    if-eqz v7, :cond_a

    .line 69
    .line 70
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    and-int/2addr v8, v6

    .line 75
    if-eqz v8, :cond_9

    .line 76
    .line 77
    move-object v9, v4

    .line 78
    move-object v8, v7

    .line 79
    :goto_2
    if-eqz v8, :cond_9

    .line 80
    .line 81
    instance-of v10, v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 82
    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    and-int/2addr v10, v6

    .line 91
    if-eqz v10, :cond_8

    .line 92
    .line 93
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 94
    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 99
    .line 100
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    move v11, v1

    .line 105
    :goto_3
    if-eqz v10, :cond_7

    .line 106
    .line 107
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    and-int/2addr v12, v6

    .line 112
    if-eqz v12, :cond_6

    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    if-ne v11, v5, :cond_3

    .line 117
    .line 118
    move-object v8, v10

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    if-nez v9, :cond_4

    .line 121
    .line 122
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 123
    .line 124
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-object v8, v4

    .line 135
    :cond_5
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    if-ne v11, v5, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    goto :goto_1

    .line 156
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_b

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_b

    .line 167
    .line 168
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    goto :goto_0

    .line 173
    :cond_b
    move-object v7, v4

    .line 174
    goto :goto_0

    .line 175
    :cond_c
    move-object v8, v4

    .line 176
    :goto_5
    check-cast v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_d
    move-object v8, v4

    .line 180
    :goto_6
    if-eqz v8, :cond_2f

    .line 181
    .line 182
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v6, v4

    .line 212
    :goto_7
    if-eqz v2, :cond_1a

    .line 213
    .line 214
    invoke-static {v2}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    and-int/2addr v7, p0

    .line 219
    if-eqz v7, :cond_18

    .line 220
    .line 221
    :goto_8
    if-eqz v0, :cond_18

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    and-int/2addr v7, p0

    .line 228
    if-eqz v7, :cond_17

    .line 229
    .line 230
    move-object v7, v0

    .line 231
    move-object v9, v4

    .line 232
    :goto_9
    if-eqz v7, :cond_17

    .line 233
    .line 234
    instance-of v10, v7, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 235
    .line 236
    if-eqz v10, :cond_10

    .line 237
    .line 238
    if-nez v6, :cond_f

    .line 239
    .line 240
    new-instance v6, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    :cond_f
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move v10, v1

    .line 249
    goto :goto_a

    .line 250
    :cond_10
    move v10, v5

    .line 251
    :goto_a
    if-eqz v10, :cond_16

    .line 252
    .line 253
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    and-int/2addr v10, p0

    .line 258
    if-eqz v10, :cond_16

    .line 259
    .line 260
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 261
    .line 262
    if-eqz v10, :cond_16

    .line 263
    .line 264
    move-object v10, v7

    .line 265
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 266
    .line 267
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    move v11, v1

    .line 272
    :goto_b
    if-eqz v10, :cond_15

    .line 273
    .line 274
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    and-int/2addr v12, p0

    .line 279
    if-eqz v12, :cond_14

    .line 280
    .line 281
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    if-ne v11, v5, :cond_11

    .line 284
    .line 285
    move-object v7, v10

    .line 286
    goto :goto_c

    .line 287
    :cond_11
    if-nez v9, :cond_12

    .line 288
    .line 289
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 290
    .line 291
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 292
    .line 293
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    :cond_12
    if-eqz v7, :cond_13

    .line 297
    .line 298
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-object v7, v4

    .line 302
    :cond_13
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_14
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    goto :goto_b

    .line 310
    :cond_15
    if-ne v11, v5, :cond_16

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_16
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    goto :goto_9

    .line 318
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_8

    .line 323
    :cond_18
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_19

    .line 328
    .line 329
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_19

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_7

    .line 340
    :cond_19
    move-object v0, v4

    .line 341
    goto/16 :goto_7

    .line 342
    .line 343
    :cond_1a
    if-eqz v6, :cond_1d

    .line 344
    .line 345
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    add-int/lit8 v0, v0, -0x1

    .line 350
    .line 351
    if-ltz v0, :cond_1d

    .line 352
    .line 353
    :goto_d
    add-int/lit8 v2, v0, -0x1

    .line 354
    .line 355
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 360
    .line 361
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1b

    .line 366
    .line 367
    return v5

    .line 368
    :cond_1b
    if-gez v2, :cond_1c

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_1c
    move v0, v2

    .line 372
    goto :goto_d

    .line 373
    :cond_1d
    :goto_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v2, v4

    .line 378
    :goto_f
    if-eqz v0, :cond_25

    .line 379
    .line 380
    instance-of v7, v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 381
    .line 382
    if-eqz v7, :cond_1e

    .line 383
    .line 384
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 385
    .line 386
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_24

    .line 391
    .line 392
    return v5

    .line 393
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    and-int/2addr v7, p0

    .line 398
    if-eqz v7, :cond_24

    .line 399
    .line 400
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 401
    .line 402
    if-eqz v7, :cond_24

    .line 403
    .line 404
    move-object v7, v0

    .line 405
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 406
    .line 407
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    move v9, v1

    .line 412
    :goto_10
    if-eqz v7, :cond_23

    .line 413
    .line 414
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    and-int/2addr v10, p0

    .line 419
    if-eqz v10, :cond_22

    .line 420
    .line 421
    add-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    if-ne v9, v5, :cond_1f

    .line 424
    .line 425
    move-object v0, v7

    .line 426
    goto :goto_11

    .line 427
    :cond_1f
    if-nez v2, :cond_20

    .line 428
    .line 429
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 430
    .line 431
    new-array v10, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 432
    .line 433
    invoke-direct {v2, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    :cond_20
    if-eqz v0, :cond_21

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-object v0, v4

    .line 442
    :cond_21
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_22
    :goto_11
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    goto :goto_10

    .line 450
    :cond_23
    if-ne v9, v5, :cond_24

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_24
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    goto :goto_f

    .line 458
    :cond_25
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v2, v4

    .line 463
    :goto_12
    if-eqz v0, :cond_2d

    .line 464
    .line 465
    instance-of v7, v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 466
    .line 467
    if-eqz v7, :cond_26

    .line 468
    .line 469
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 470
    .line 471
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_2c

    .line 476
    .line 477
    return v5

    .line 478
    :cond_26
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    and-int/2addr v7, p0

    .line 483
    if-eqz v7, :cond_2c

    .line 484
    .line 485
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 486
    .line 487
    if-eqz v7, :cond_2c

    .line 488
    .line 489
    move-object v7, v0

    .line 490
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 491
    .line 492
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    move v8, v1

    .line 497
    :goto_13
    if-eqz v7, :cond_2b

    .line 498
    .line 499
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    and-int/2addr v9, p0

    .line 504
    if-eqz v9, :cond_2a

    .line 505
    .line 506
    add-int/lit8 v8, v8, 0x1

    .line 507
    .line 508
    if-ne v8, v5, :cond_27

    .line 509
    .line 510
    move-object v0, v7

    .line 511
    goto :goto_14

    .line 512
    :cond_27
    if-nez v2, :cond_28

    .line 513
    .line 514
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 515
    .line 516
    new-array v9, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 517
    .line 518
    invoke-direct {v2, v9, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    :cond_28
    if-eqz v0, :cond_29

    .line 522
    .line 523
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-object v0, v4

    .line 527
    :cond_29
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_2a
    :goto_14
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    goto :goto_13

    .line 535
    :cond_2b
    if-ne v8, v5, :cond_2c

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_2c
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_12

    .line 543
    :cond_2d
    if-eqz v6, :cond_2f

    .line 544
    .line 545
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    move v0, v1

    .line 550
    :goto_15
    if-ge v0, p0, :cond_2f

    .line 551
    .line 552
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 557
    .line 558
    invoke-interface {v2, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_2e

    .line 563
    .line 564
    return v5

    .line 565
    :cond_2e
    add-int/lit8 v0, v0, 0x1

    .line 566
    .line 567
    goto :goto_15

    .line 568
    :cond_2f
    return v1
.end method

.method public dispatchKeyEvent-YhN2O0w(Landroid/view/KeyEvent;Lya0;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lya0;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "FocusOwnerImpl:dispatchKeyEvent"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 20
    .line 21
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->b(Landroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    :try_start_2
    iget-object v2, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 41
    .line 42
    invoke-static {v2}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    const-string v4, "visitAncestors called on an unattached node"

    .line 47
    .line 48
    const/16 v5, 0x2000

    .line 49
    .line 50
    const/16 v6, 0x10

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    const/16 v9, 0x400

    .line 57
    .line 58
    :try_start_3
    invoke-static {v9}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    or-int/2addr v10, v11

    .line 67
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_2

    .line 76
    .line 77
    const-string v11, "visitLocalDescendants called on an unattached node"

    .line 78
    .line 79
    invoke-static {v11}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    and-int/2addr v12, v10

    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    move-object v12, v7

    .line 98
    :goto_0
    if-eqz v11, :cond_6

    .line 99
    .line 100
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    and-int/2addr v13, v10

    .line 105
    if-eqz v13, :cond_4

    .line 106
    .line 107
    invoke-static {v9}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    and-int/2addr v13, v14

    .line 116
    if-eqz v13, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v12, v11

    .line 120
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    move-object v12, v7

    .line 126
    :cond_6
    :goto_1
    if-nez v12, :cond_22

    .line 127
    .line 128
    :cond_7
    if-eqz v2, :cond_14

    .line 129
    .line 130
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_8

    .line 143
    .line 144
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_2
    if-eqz v2, :cond_13

    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v11}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    and-int/2addr v11, v9

    .line 170
    if-eqz v11, :cond_11

    .line 171
    .line 172
    :goto_3
    if-eqz v10, :cond_11

    .line 173
    .line 174
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    and-int/2addr v11, v9

    .line 179
    if-eqz v11, :cond_10

    .line 180
    .line 181
    move-object v12, v7

    .line 182
    move-object v11, v10

    .line 183
    :goto_4
    if-eqz v11, :cond_10

    .line 184
    .line 185
    instance-of v13, v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 186
    .line 187
    if-eqz v13, :cond_9

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    and-int/2addr v13, v9

    .line 195
    if-eqz v13, :cond_f

    .line 196
    .line 197
    instance-of v13, v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 198
    .line 199
    if-eqz v13, :cond_f

    .line 200
    .line 201
    move-object v13, v11

    .line 202
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 203
    .line 204
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    move v14, v3

    .line 209
    :goto_5
    if-eqz v13, :cond_e

    .line 210
    .line 211
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    and-int/2addr v15, v9

    .line 216
    if-eqz v15, :cond_d

    .line 217
    .line 218
    add-int/lit8 v14, v14, 0x1

    .line 219
    .line 220
    if-ne v14, v8, :cond_a

    .line 221
    .line 222
    move-object v11, v13

    .line 223
    goto :goto_6

    .line 224
    :cond_a
    if-nez v12, :cond_b

    .line 225
    .line 226
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 227
    .line 228
    new-array v15, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 229
    .line 230
    invoke-direct {v12, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    :cond_b
    if-eqz v11, :cond_c

    .line 234
    .line 235
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-object v11, v7

    .line 239
    :cond_c
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_6
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    goto :goto_5

    .line 247
    :cond_e
    if-ne v14, v8, :cond_f

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_f
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    goto :goto_4

    .line 255
    :cond_10
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    goto :goto_3

    .line 260
    :cond_11
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_12

    .line 265
    .line 266
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    if-eqz v10, :cond_12

    .line 271
    .line 272
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    goto :goto_2

    .line 277
    :cond_12
    move-object v10, v7

    .line 278
    goto :goto_2

    .line 279
    :cond_13
    move-object v11, v7

    .line 280
    :goto_7
    check-cast v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 281
    .line 282
    if-eqz v11, :cond_14

    .line 283
    .line 284
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    goto/16 :goto_e

    .line 289
    .line 290
    :cond_14
    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 291
    .line 292
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-nez v9, :cond_15

    .line 305
    .line 306
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_15
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_8
    if-eqz v0, :cond_20

    .line 322
    .line 323
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    and-int/2addr v10, v2

    .line 336
    if-eqz v10, :cond_1e

    .line 337
    .line 338
    :goto_9
    if-eqz v9, :cond_1e

    .line 339
    .line 340
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    and-int/2addr v10, v2

    .line 345
    if-eqz v10, :cond_1d

    .line 346
    .line 347
    move-object v11, v7

    .line 348
    move-object v10, v9

    .line 349
    :goto_a
    if-eqz v10, :cond_1d

    .line 350
    .line 351
    instance-of v12, v10, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 352
    .line 353
    if-eqz v12, :cond_16

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_16
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    and-int/2addr v12, v2

    .line 361
    if-eqz v12, :cond_1c

    .line 362
    .line 363
    instance-of v12, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 364
    .line 365
    if-eqz v12, :cond_1c

    .line 366
    .line 367
    move-object v12, v10

    .line 368
    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 369
    .line 370
    invoke-virtual {v12}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    move v13, v3

    .line 375
    :goto_b
    if-eqz v12, :cond_1b

    .line 376
    .line 377
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    and-int/2addr v14, v2

    .line 382
    if-eqz v14, :cond_1a

    .line 383
    .line 384
    add-int/lit8 v13, v13, 0x1

    .line 385
    .line 386
    if-ne v13, v8, :cond_17

    .line 387
    .line 388
    move-object v10, v12

    .line 389
    goto :goto_c

    .line 390
    :cond_17
    if-nez v11, :cond_18

    .line 391
    .line 392
    new-instance v11, Landroidx/compose/runtime/collection/MutableVector;

    .line 393
    .line 394
    new-array v14, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 395
    .line 396
    invoke-direct {v11, v14, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    :cond_18
    if-eqz v10, :cond_19

    .line 400
    .line 401
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-object v10, v7

    .line 405
    :cond_19
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_1a
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    goto :goto_b

    .line 413
    :cond_1b
    if-ne v13, v8, :cond_1c

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_1c
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    goto :goto_a

    .line 421
    :cond_1d
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    goto :goto_9

    .line 426
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_1f

    .line 431
    .line 432
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-eqz v9, :cond_1f

    .line 437
    .line 438
    invoke-virtual {v9}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    goto :goto_8

    .line 443
    :cond_1f
    move-object v9, v7

    .line 444
    goto :goto_8

    .line 445
    :cond_20
    move-object v10, v7

    .line 446
    :goto_d
    check-cast v10, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 447
    .line 448
    if-eqz v10, :cond_21

    .line 449
    .line 450
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    goto :goto_e

    .line 455
    :cond_21
    move-object v12, v7

    .line 456
    :cond_22
    :goto_e
    if-eqz v12, :cond_45

    .line 457
    .line 458
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-interface {v12}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_23

    .line 471
    .line 472
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_23
    invoke-interface {v12}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move-object v5, v7

    .line 488
    :goto_f
    if-eqz v4, :cond_2f

    .line 489
    .line 490
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-virtual {v9}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    and-int/2addr v9, v0

    .line 503
    if-eqz v9, :cond_2d

    .line 504
    .line 505
    :goto_10
    if-eqz v2, :cond_2d

    .line 506
    .line 507
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    and-int/2addr v9, v0

    .line 512
    if-eqz v9, :cond_2c

    .line 513
    .line 514
    move-object v9, v2

    .line 515
    move-object v10, v7

    .line 516
    :goto_11
    if-eqz v9, :cond_2c

    .line 517
    .line 518
    instance-of v11, v9, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 519
    .line 520
    if-eqz v11, :cond_25

    .line 521
    .line 522
    if-nez v5, :cond_24

    .line 523
    .line 524
    new-instance v5, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    :cond_24
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move v11, v3

    .line 533
    goto :goto_12

    .line 534
    :cond_25
    move v11, v8

    .line 535
    :goto_12
    if-eqz v11, :cond_2b

    .line 536
    .line 537
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    and-int/2addr v11, v0

    .line 542
    if-eqz v11, :cond_2b

    .line 543
    .line 544
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 545
    .line 546
    if-eqz v11, :cond_2b

    .line 547
    .line 548
    move-object v11, v9

    .line 549
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 550
    .line 551
    invoke-virtual {v11}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    move v13, v3

    .line 556
    :goto_13
    if-eqz v11, :cond_2a

    .line 557
    .line 558
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    and-int/2addr v14, v0

    .line 563
    if-eqz v14, :cond_29

    .line 564
    .line 565
    add-int/lit8 v13, v13, 0x1

    .line 566
    .line 567
    if-ne v13, v8, :cond_26

    .line 568
    .line 569
    move-object v9, v11

    .line 570
    goto :goto_14

    .line 571
    :cond_26
    if-nez v10, :cond_27

    .line 572
    .line 573
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 574
    .line 575
    new-array v14, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 576
    .line 577
    invoke-direct {v10, v14, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    :cond_27
    if-eqz v9, :cond_28

    .line 581
    .line 582
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-object v9, v7

    .line 586
    :cond_28
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_29
    :goto_14
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    goto :goto_13

    .line 594
    :cond_2a
    if-ne v13, v8, :cond_2b

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_2b
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    goto :goto_11

    .line 602
    :cond_2c
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    goto :goto_10

    .line 607
    :cond_2d
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    if-eqz v4, :cond_2e

    .line 612
    .line 613
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-eqz v2, :cond_2e

    .line 618
    .line 619
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    goto/16 :goto_f

    .line 624
    .line 625
    :cond_2e
    move-object v2, v7

    .line 626
    goto/16 :goto_f

    .line 627
    .line 628
    :cond_2f
    if-eqz v5, :cond_32

    .line 629
    .line 630
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    add-int/lit8 v2, v2, -0x1

    .line 635
    .line 636
    if-ltz v2, :cond_32

    .line 637
    .line 638
    :goto_15
    add-int/lit8 v4, v2, -0x1

    .line 639
    .line 640
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 645
    .line 646
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 647
    .line 648
    .line 649
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 650
    if-eqz v2, :cond_30

    .line 651
    .line 652
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 653
    .line 654
    .line 655
    return v8

    .line 656
    :cond_30
    if-gez v4, :cond_31

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_31
    move v2, v4

    .line 660
    goto :goto_15

    .line 661
    :cond_32
    :goto_16
    :try_start_4
    invoke-interface {v12}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    move-object v4, v7

    .line 666
    :goto_17
    if-eqz v2, :cond_3a

    .line 667
    .line 668
    instance-of v9, v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 669
    .line 670
    if-eqz v9, :cond_33

    .line 671
    .line 672
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 673
    .line 674
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 675
    .line 676
    .line 677
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 678
    if-eqz v2, :cond_39

    .line 679
    .line 680
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 681
    .line 682
    .line 683
    return v8

    .line 684
    :cond_33
    :try_start_5
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    and-int/2addr v9, v0

    .line 689
    if-eqz v9, :cond_39

    .line 690
    .line 691
    instance-of v9, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 692
    .line 693
    if-eqz v9, :cond_39

    .line 694
    .line 695
    move-object v9, v2

    .line 696
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 697
    .line 698
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    move v10, v3

    .line 703
    :goto_18
    if-eqz v9, :cond_38

    .line 704
    .line 705
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    and-int/2addr v11, v0

    .line 710
    if-eqz v11, :cond_37

    .line 711
    .line 712
    add-int/lit8 v10, v10, 0x1

    .line 713
    .line 714
    if-ne v10, v8, :cond_34

    .line 715
    .line 716
    move-object v2, v9

    .line 717
    goto :goto_19

    .line 718
    :cond_34
    if-nez v4, :cond_35

    .line 719
    .line 720
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 721
    .line 722
    new-array v11, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 723
    .line 724
    invoke-direct {v4, v11, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    :cond_35
    if-eqz v2, :cond_36

    .line 728
    .line 729
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-object v2, v7

    .line 733
    :cond_36
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_37
    :goto_19
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    goto :goto_18

    .line 741
    :cond_38
    if-ne v10, v8, :cond_39

    .line 742
    .line 743
    goto :goto_17

    .line 744
    :cond_39
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    goto :goto_17

    .line 749
    :cond_3a
    invoke-interface/range {p2 .. p2}, Lya0;->invoke()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 756
    .line 757
    .line 758
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 759
    if-eqz v2, :cond_3b

    .line 760
    .line 761
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 762
    .line 763
    .line 764
    return v8

    .line 765
    :cond_3b
    :try_start_6
    invoke-interface {v12}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    move-object v4, v7

    .line 770
    :goto_1a
    if-eqz v2, :cond_43

    .line 771
    .line 772
    instance-of v9, v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 773
    .line 774
    if-eqz v9, :cond_3c

    .line 775
    .line 776
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 777
    .line 778
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 779
    .line 780
    .line 781
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 782
    if-eqz v2, :cond_42

    .line 783
    .line 784
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 785
    .line 786
    .line 787
    return v8

    .line 788
    :cond_3c
    :try_start_7
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    and-int/2addr v9, v0

    .line 793
    if-eqz v9, :cond_42

    .line 794
    .line 795
    instance-of v9, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 796
    .line 797
    if-eqz v9, :cond_42

    .line 798
    .line 799
    move-object v9, v2

    .line 800
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 801
    .line 802
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    move v10, v3

    .line 807
    :goto_1b
    if-eqz v9, :cond_41

    .line 808
    .line 809
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    and-int/2addr v11, v0

    .line 814
    if-eqz v11, :cond_40

    .line 815
    .line 816
    add-int/lit8 v10, v10, 0x1

    .line 817
    .line 818
    if-ne v10, v8, :cond_3d

    .line 819
    .line 820
    move-object v2, v9

    .line 821
    goto :goto_1c

    .line 822
    :cond_3d
    if-nez v4, :cond_3e

    .line 823
    .line 824
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 825
    .line 826
    new-array v11, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 827
    .line 828
    invoke-direct {v4, v11, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 829
    .line 830
    .line 831
    :cond_3e
    if-eqz v2, :cond_3f

    .line 832
    .line 833
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-object v2, v7

    .line 837
    :cond_3f
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    :cond_40
    :goto_1c
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    goto :goto_1b

    .line 845
    :cond_41
    if-ne v10, v8, :cond_42

    .line 846
    .line 847
    goto :goto_1a

    .line 848
    :cond_42
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    goto :goto_1a

    .line 853
    :cond_43
    if-eqz v5, :cond_45

    .line 854
    .line 855
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    move v2, v3

    .line 860
    :goto_1d
    if-ge v2, v0, :cond_45

    .line 861
    .line 862
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 867
    .line 868
    invoke-interface {v4, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 869
    .line 870
    .line 871
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 872
    if-eqz v4, :cond_44

    .line 873
    .line 874
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 875
    .line 876
    .line 877
    return v8

    .line 878
    :cond_44
    add-int/lit8 v2, v2, 0x1

    .line 879
    .line 880
    goto :goto_1d

    .line 881
    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 882
    .line 883
    .line 884
    return v3

    .line 885
    :catchall_0
    move-exception v0

    .line 886
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 887
    .line 888
    .line 889
    throw v0
.end method

.method public dispatchRotaryEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;Lya0;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
            "Lya0;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    const/16 v2, 0x4000

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz p0, :cond_d

    .line 33
    .line 34
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    if-eqz p0, :cond_c

    .line 60
    .line 61
    invoke-static {p0}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    and-int/2addr v8, v6

    .line 66
    if-eqz v8, :cond_a

    .line 67
    .line 68
    :goto_1
    if-eqz v7, :cond_a

    .line 69
    .line 70
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    and-int/2addr v8, v6

    .line 75
    if-eqz v8, :cond_9

    .line 76
    .line 77
    move-object v9, v4

    .line 78
    move-object v8, v7

    .line 79
    :goto_2
    if-eqz v8, :cond_9

    .line 80
    .line 81
    instance-of v10, v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 82
    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    and-int/2addr v10, v6

    .line 91
    if-eqz v10, :cond_8

    .line 92
    .line 93
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 94
    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 99
    .line 100
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    move v11, v1

    .line 105
    :goto_3
    if-eqz v10, :cond_7

    .line 106
    .line 107
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    and-int/2addr v12, v6

    .line 112
    if-eqz v12, :cond_6

    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    if-ne v11, v5, :cond_3

    .line 117
    .line 118
    move-object v8, v10

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    if-nez v9, :cond_4

    .line 121
    .line 122
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 123
    .line 124
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-object v8, v4

    .line 135
    :cond_5
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    if-ne v11, v5, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    goto :goto_1

    .line 156
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_b

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_b

    .line 167
    .line 168
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    goto :goto_0

    .line 173
    :cond_b
    move-object v7, v4

    .line 174
    goto :goto_0

    .line 175
    :cond_c
    move-object v8, v4

    .line 176
    :goto_5
    check-cast v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_d
    move-object v8, v4

    .line 180
    :goto_6
    if-eqz v8, :cond_30

    .line 181
    .line 182
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v6, v4

    .line 212
    :goto_7
    if-eqz v2, :cond_1a

    .line 213
    .line 214
    invoke-static {v2}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    and-int/2addr v7, p0

    .line 219
    if-eqz v7, :cond_18

    .line 220
    .line 221
    :goto_8
    if-eqz v0, :cond_18

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    and-int/2addr v7, p0

    .line 228
    if-eqz v7, :cond_17

    .line 229
    .line 230
    move-object v7, v0

    .line 231
    move-object v9, v4

    .line 232
    :goto_9
    if-eqz v7, :cond_17

    .line 233
    .line 234
    instance-of v10, v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 235
    .line 236
    if-eqz v10, :cond_10

    .line 237
    .line 238
    if-nez v6, :cond_f

    .line 239
    .line 240
    new-instance v6, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    :cond_f
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move v10, v1

    .line 249
    goto :goto_a

    .line 250
    :cond_10
    move v10, v5

    .line 251
    :goto_a
    if-eqz v10, :cond_16

    .line 252
    .line 253
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    and-int/2addr v10, p0

    .line 258
    if-eqz v10, :cond_16

    .line 259
    .line 260
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 261
    .line 262
    if-eqz v10, :cond_16

    .line 263
    .line 264
    move-object v10, v7

    .line 265
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 266
    .line 267
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    move v11, v1

    .line 272
    :goto_b
    if-eqz v10, :cond_15

    .line 273
    .line 274
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    and-int/2addr v12, p0

    .line 279
    if-eqz v12, :cond_14

    .line 280
    .line 281
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    if-ne v11, v5, :cond_11

    .line 284
    .line 285
    move-object v7, v10

    .line 286
    goto :goto_c

    .line 287
    :cond_11
    if-nez v9, :cond_12

    .line 288
    .line 289
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 290
    .line 291
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 292
    .line 293
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    :cond_12
    if-eqz v7, :cond_13

    .line 297
    .line 298
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-object v7, v4

    .line 302
    :cond_13
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_14
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    goto :goto_b

    .line 310
    :cond_15
    if-ne v11, v5, :cond_16

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_16
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    goto :goto_9

    .line 318
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_8

    .line 323
    :cond_18
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_19

    .line 328
    .line 329
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_19

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_7

    .line 340
    :cond_19
    move-object v0, v4

    .line 341
    goto/16 :goto_7

    .line 342
    .line 343
    :cond_1a
    if-eqz v6, :cond_1d

    .line 344
    .line 345
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    add-int/lit8 v0, v0, -0x1

    .line 350
    .line 351
    if-ltz v0, :cond_1d

    .line 352
    .line 353
    :goto_d
    add-int/lit8 v2, v0, -0x1

    .line 354
    .line 355
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 360
    .line 361
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1b

    .line 366
    .line 367
    return v5

    .line 368
    :cond_1b
    if-gez v2, :cond_1c

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_1c
    move v0, v2

    .line 372
    goto :goto_d

    .line 373
    :cond_1d
    :goto_e
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v2, v4

    .line 378
    :goto_f
    if-eqz v0, :cond_25

    .line 379
    .line 380
    instance-of v7, v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 381
    .line 382
    if-eqz v7, :cond_1e

    .line 383
    .line 384
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 385
    .line 386
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_24

    .line 391
    .line 392
    return v5

    .line 393
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    and-int/2addr v7, p0

    .line 398
    if-eqz v7, :cond_24

    .line 399
    .line 400
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 401
    .line 402
    if-eqz v7, :cond_24

    .line 403
    .line 404
    move-object v7, v0

    .line 405
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 406
    .line 407
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    move v9, v1

    .line 412
    :goto_10
    if-eqz v7, :cond_23

    .line 413
    .line 414
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    and-int/2addr v10, p0

    .line 419
    if-eqz v10, :cond_22

    .line 420
    .line 421
    add-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    if-ne v9, v5, :cond_1f

    .line 424
    .line 425
    move-object v0, v7

    .line 426
    goto :goto_11

    .line 427
    :cond_1f
    if-nez v2, :cond_20

    .line 428
    .line 429
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 430
    .line 431
    new-array v10, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 432
    .line 433
    invoke-direct {v2, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    :cond_20
    if-eqz v0, :cond_21

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-object v0, v4

    .line 442
    :cond_21
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_22
    :goto_11
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    goto :goto_10

    .line 450
    :cond_23
    if-ne v9, v5, :cond_24

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_24
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    goto :goto_f

    .line 458
    :cond_25
    invoke-interface {p2}, Lya0;->invoke()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    check-cast p2, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    if-eqz p2, :cond_26

    .line 469
    .line 470
    return v5

    .line 471
    :cond_26
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    move-object v0, v4

    .line 476
    :goto_12
    if-eqz p2, :cond_2e

    .line 477
    .line 478
    instance-of v2, p2, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 479
    .line 480
    if-eqz v2, :cond_27

    .line 481
    .line 482
    check-cast p2, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 483
    .line 484
    invoke-interface {p2, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    if-eqz p2, :cond_2d

    .line 489
    .line 490
    return v5

    .line 491
    :cond_27
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    and-int/2addr v2, p0

    .line 496
    if-eqz v2, :cond_2d

    .line 497
    .line 498
    instance-of v2, p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 499
    .line 500
    if-eqz v2, :cond_2d

    .line 501
    .line 502
    move-object v2, p2

    .line 503
    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 504
    .line 505
    invoke-virtual {v2}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move v7, v1

    .line 510
    :goto_13
    if-eqz v2, :cond_2c

    .line 511
    .line 512
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    and-int/2addr v8, p0

    .line 517
    if-eqz v8, :cond_2b

    .line 518
    .line 519
    add-int/lit8 v7, v7, 0x1

    .line 520
    .line 521
    if-ne v7, v5, :cond_28

    .line 522
    .line 523
    move-object p2, v2

    .line 524
    goto :goto_14

    .line 525
    :cond_28
    if-nez v0, :cond_29

    .line 526
    .line 527
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 528
    .line 529
    new-array v8, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 530
    .line 531
    invoke-direct {v0, v8, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    :cond_29
    if-eqz p2, :cond_2a

    .line 535
    .line 536
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-object p2, v4

    .line 540
    :cond_2a
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    :cond_2b
    :goto_14
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    goto :goto_13

    .line 548
    :cond_2c
    if-ne v7, v5, :cond_2d

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_2d
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    goto :goto_12

    .line 556
    :cond_2e
    if-eqz v6, :cond_30

    .line 557
    .line 558
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 559
    .line 560
    .line 561
    move-result p0

    .line 562
    move p2, v1

    .line 563
    :goto_15
    if-ge p2, p0, :cond_30

    .line 564
    .line 565
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 570
    .line 571
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_2f

    .line 576
    .line 577
    return v5

    .line 578
    :cond_2f
    add-int/lit8 p2, p2, 0x1

    .line 579
    .line 580
    goto :goto_15

    .line 581
    :cond_30
    return v1
.end method

.method public focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lza0;)Ljava/lang/Boolean;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lza0;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Landroidx/compose/ui/node/Owner;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v0, p1, v3}, Landroidx/compose/ui/focus/FocusTraversalKt;->customFocusSearch--OM-vw8(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-interface {p3, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    :goto_0
    return-object v2

    .line 59
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v3, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_15

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 74
    .line 75
    if-eq v3, p0, :cond_13

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eq v3, p0, :cond_12

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 p1, 0x0

    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 95
    .line 96
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p2, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    move v0, p1

    .line 114
    move v1, v0

    .line 115
    :goto_1
    if-ge v0, p0, :cond_11

    .line 116
    .line 117
    aget-object v3, p2, v0

    .line 118
    .line 119
    check-cast v3, Landroidx/compose/ui/focus/FocusRequesterModifierNode;

    .line 120
    .line 121
    const/16 v4, 0x400

    .line 122
    .line 123
    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    const-string v5, "visitChildren called on an unattached node"

    .line 138
    .line 139
    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 143
    .line 144
    const/16 v6, 0x10

    .line 145
    .line 146
    new-array v7, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 147
    .line 148
    invoke-direct {v5, v7, p1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v7, :cond_5

    .line 160
    .line 161
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v5, v3, p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_10

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    invoke-static {v5, v3}, Lul;->g(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 184
    .line 185
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    and-int/2addr v8, v4

    .line 190
    if-nez v8, :cond_7

    .line 191
    .line 192
    invoke-static {v5, v7, p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    :goto_3
    if-eqz v7, :cond_6

    .line 197
    .line 198
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    and-int/2addr v8, v4

    .line 203
    if-eqz v8, :cond_f

    .line 204
    .line 205
    move-object v8, v2

    .line 206
    :goto_4
    if-eqz v7, :cond_6

    .line 207
    .line 208
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 209
    .line 210
    if-eqz v9, :cond_8

    .line 211
    .line 212
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 213
    .line 214
    invoke-interface {p3, v7}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_e

    .line 225
    .line 226
    move v1, v3

    .line 227
    goto :goto_7

    .line 228
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    and-int/2addr v9, v4

    .line 233
    if-eqz v9, :cond_e

    .line 234
    .line 235
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 236
    .line 237
    if-eqz v9, :cond_e

    .line 238
    .line 239
    move-object v9, v7

    .line 240
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 241
    .line 242
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    move v10, p1

    .line 247
    :goto_5
    if-eqz v9, :cond_d

    .line 248
    .line 249
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    and-int/2addr v11, v4

    .line 254
    if-eqz v11, :cond_c

    .line 255
    .line 256
    add-int/lit8 v10, v10, 0x1

    .line 257
    .line 258
    if-ne v10, v3, :cond_9

    .line 259
    .line 260
    move-object v7, v9

    .line 261
    goto :goto_6

    .line 262
    :cond_9
    if-nez v8, :cond_a

    .line 263
    .line 264
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 265
    .line 266
    new-array v11, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 267
    .line 268
    invoke-direct {v8, v11, p1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    :cond_a
    if-eqz v7, :cond_b

    .line 272
    .line 273
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-object v7, v2

    .line 277
    :cond_b
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    goto :goto_5

    .line 285
    :cond_d
    if-ne v10, v3, :cond_e

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_e
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    goto :goto_4

    .line 293
    :cond_f
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    goto :goto_3

    .line 298
    :cond_10
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_11
    move p1, v1

    .line 303
    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :cond_12
    invoke-static {p1}, Lc;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :cond_13
    invoke-static {p1}, Lc;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v2

    .line 316
    :cond_14
    move-object v0, v2

    .line 317
    :cond_15
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 318
    .line 319
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v3, Ld1;

    .line 324
    .line 325
    const/16 v4, 0x12

    .line 326
    .line 327
    invoke-direct {v3, v0, p0, p3, v4}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lza0;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2, p1, v1, p2, v3}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusSearch-0X8WOeE(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/geometry/Rect;Lza0;)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0
.end method

.method public focusTargetAvailable()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->focusTargetAvailable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getFocusRect()Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRect(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getListeners()Landroidx/collection/MutableObjectList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifier()Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRootFocusNode$ui()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootState()Landroidx/compose/ui/focus/FocusState;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasFocusableContent()Z
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    new-array v4, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    invoke-direct {v2, v4, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_c

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-static {v2, p0}, Lul;->g(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    and-int/2addr v5, v0

    .line 82
    if-eqz v5, :cond_b

    .line 83
    .line 84
    move-object v5, v4

    .line 85
    :goto_1
    if-eqz v5, :cond_b

    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_b

    .line 92
    .line 93
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    and-int/2addr v6, v0

    .line 98
    if-eqz v6, :cond_a

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v7, v5

    .line 102
    move-object v8, v6

    .line 103
    :goto_2
    if-eqz v7, :cond_a

    .line 104
    .line 105
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 106
    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_9

    .line 116
    .line 117
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v7}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    return p0

    .line 128
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    and-int/2addr v9, v0

    .line 133
    if-eqz v9, :cond_9

    .line 134
    .line 135
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 136
    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    move-object v9, v7

    .line 140
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move v10, v1

    .line 147
    :goto_3
    if-eqz v9, :cond_8

    .line 148
    .line 149
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    and-int/2addr v11, v0

    .line 154
    if-eqz v11, :cond_7

    .line 155
    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    if-ne v10, p0, :cond_4

    .line 159
    .line 160
    move-object v7, v9

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    if-nez v8, :cond_5

    .line 163
    .line 164
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 165
    .line 166
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 167
    .line 168
    invoke-direct {v8, v11, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    :cond_5
    if-eqz v7, :cond_6

    .line 172
    .line 173
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-object v7, v6

    .line 177
    :cond_6
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    if-ne v10, p0, :cond_9

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_2

    .line 193
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    goto :goto_1

    .line 198
    :cond_b
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_c
    return v1
.end method

.method public hasNonInteropFocusableContent()Z
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    new-array v4, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    invoke-direct {v2, v4, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_d

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-static {v2, p0}, Lul;->g(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    and-int/2addr v5, v0

    .line 82
    if-eqz v5, :cond_c

    .line 83
    .line 84
    move-object v5, v4

    .line 85
    :goto_1
    if-eqz v5, :cond_c

    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_c

    .line 92
    .line 93
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    and-int/2addr v6, v0

    .line 98
    if-eqz v6, :cond_b

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v7, v5

    .line 102
    move-object v8, v6

    .line 103
    :goto_2
    if-eqz v7, :cond_b

    .line 104
    .line 105
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_3

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_a

    .line 127
    .line 128
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_a

    .line 133
    .line 134
    invoke-interface {v9}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_a

    .line 139
    .line 140
    return p0

    .line 141
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    and-int/2addr v9, v0

    .line 146
    if-eqz v9, :cond_a

    .line 147
    .line 148
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 149
    .line 150
    if-eqz v9, :cond_a

    .line 151
    .line 152
    move-object v9, v7

    .line 153
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 154
    .line 155
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move v10, v1

    .line 160
    :goto_3
    if-eqz v9, :cond_9

    .line 161
    .line 162
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    and-int/2addr v11, v0

    .line 167
    if-eqz v11, :cond_8

    .line 168
    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    if-ne v10, p0, :cond_5

    .line 172
    .line 173
    move-object v7, v9

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    if-nez v8, :cond_6

    .line 176
    .line 177
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 178
    .line 179
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 180
    .line 181
    invoke-direct {v8, v11, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    if-eqz v7, :cond_7

    .line 185
    .line 186
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-object v7, v6

    .line 190
    :cond_7
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    if-ne v10, p0, :cond_a

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    :goto_5
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    goto :goto_2

    .line 206
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    goto :goto_1

    .line 211
    :cond_c
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_d
    return v1
.end method

.method public isFocusCaptured()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public moveFocus-3ESFkO8(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public moveFocus-aToIllA(IZ)Z
    .locals 6

    .line 1
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-interface {v1, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lx71;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v3, v0, Lx71;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Ls3;

    .line 49
    .line 50
    invoke-direct {v5, v0, p1, v2}, Ls3;-><init>(Ljava/lang/Object;IB)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v4, v5}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lza0;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eq v3, v5, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v3, 0x0

    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    iget-object v5, v0, Lx71;->a:Ljava/lang/Object;

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object v0, v0, Lx71;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->is1dFocusSearch-3ESFkO8(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, v3, v2, v3, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    :goto_0
    return v2

    .line 119
    :cond_5
    sget-boolean p0, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    .line 120
    .line 121
    if-nez p0, :cond_7

    .line 122
    .line 123
    sget-boolean p0, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-interface {v1, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0

    .line 133
    :cond_7
    :goto_1
    return v3
.end method

.method public releaseFocus()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->prepareToClearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/focus/PlatformFocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public resetFocus-3ESFkO8(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0, v1, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    new-instance v0, Lq3;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v0, p1, v2}, Lq3;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, p1, v2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lza0;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return v1
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .locals 0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V

    return-void
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scheduleInvalidationForOwner()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setFocusCaptured(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getListeners()Landroidx/collection/MutableObjectList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v2, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 18
    .line 19
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 20
    .line 21
    :goto_0
    if-ge v1, p0, :cond_2

    .line 22
    .line 23
    aget-object v3, v2, v1

    .line 24
    .line 25
    check-cast v3, Landroidx/compose/ui/focus/FocusListener;

    .line 26
    .line 27
    invoke-interface {v3, v0, p1}, Landroidx/compose/ui/focus/FocusListener;->onFocusChanged(Landroidx/compose/ui/focus/FocusTargetModifierNode;Landroidx/compose/ui/focus/FocusTargetModifierNode;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public setFocusCaptured(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "Cannot capture focus when the active focus target node is unset"

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public final setRootFocusNode$ui(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    return-void
.end method

.method public takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z
    .locals 2

    .line 1
    new-instance v0, Lq3;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Lq3;-><init>(IB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lza0;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
