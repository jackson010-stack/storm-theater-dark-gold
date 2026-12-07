.class public final Landroidx/compose/ui/focus/FocusTransactionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$isProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, p1, v4}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(ILfz;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v2}, Landroidx/compose/ui/focus/FocusProperties;->getOnEnter()Lza0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v3}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v3}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->isCanceled()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-ne v2, v3, :cond_0

    .line 62
    .line 63
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne v2, p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_1
    :try_start_2
    invoke-static {v2, v1, v0, v4}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->RedirectCancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    :goto_0
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_3
    if-eq v5, p1, :cond_7

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    :try_start_3
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-ne v2, v3, :cond_4

    .line 113
    .line 114
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne v2, p1, :cond_5

    .line 125
    .line 126
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    .line 128
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    :try_start_5
    invoke-static {v2, v1, v0, v4}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->RedirectCancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    .line 143
    :goto_1
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_7
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_2
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_8
    :goto_3
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 156
    .line 157
    return-object p0
.end method

.method public static final captureFocus(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return v1

    .line 31
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/ui/focus/FocusOwner;->setFocusCaptured(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public static final freeFocus(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return v3

    .line 31
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v3}, Landroidx/compose/ui/focus/FocusOwner;->setFocusCaptured(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return v1
.end method

.method public static final performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_f

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_e

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->getActiveChild(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_d

    .line 37
    .line 38
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    move-object v0, v3

    .line 47
    :cond_2
    if-nez v0, :cond_c

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$isProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_b

    .line 54
    .line 55
    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    .line 64
    .line 65
    invoke-direct {v5, p1, v3}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(ILfz;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v4}, Landroidx/compose/ui/focus/FocusProperties;->getOnExit()Lza0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v5}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->isCanceled()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-ne v2, v4, :cond_3

    .line 108
    .line 109
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne v2, p1, :cond_4

    .line 122
    .line 123
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_4
    :try_start_2
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->RedirectCancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    :goto_0
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_6
    if-eq v6, p1, :cond_a

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    :try_start_3
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-ne v2, v4, :cond_7

    .line 159
    .line 160
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_7
    :try_start_4
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne v2, p1, :cond_8

    .line 171
    .line 172
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    .line 174
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_8
    :try_start_5
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->RedirectCancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    .line 189
    :goto_1
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_a
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :goto_2
    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_b
    return-object v2

    .line 202
    :cond_c
    return-object v0

    .line 203
    :cond_d
    const-string p0, "ActiveParent with no focused child"

    .line 204
    .line 205
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v3

    .line 209
    :cond_e
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_f
    :goto_3
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 213
    .line 214
    return-object p0
.end method

.method public static final performCustomRequestFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_16

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_16

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v3, :cond_14

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-ne v0, v5, :cond_13

    .line 25
    .line 26
    const/16 v0, 0x400

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    const-string v6, "visitAncestors called on an unattached node"

    .line 43
    .line 44
    invoke-static {v6}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    if-eqz p0, :cond_b

    .line 60
    .line 61
    invoke-static {p0}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_9

    .line 67
    .line 68
    :goto_1
    if-eqz v6, :cond_9

    .line 69
    .line 70
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    and-int/2addr v7, v0

    .line 75
    if-eqz v7, :cond_8

    .line 76
    .line 77
    move-object v8, v4

    .line 78
    move-object v7, v6

    .line 79
    :goto_2
    if-eqz v7, :cond_8

    .line 80
    .line 81
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 95
    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 100
    .line 101
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const/4 v10, 0x0

    .line 106
    move v11, v10

    .line 107
    :goto_3
    if-eqz v9, :cond_6

    .line 108
    .line 109
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    and-int/2addr v12, v0

    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    if-ne v11, v1, :cond_2

    .line 119
    .line 120
    move-object v7, v9

    .line 121
    goto :goto_4

    .line 122
    :cond_2
    if-nez v8, :cond_3

    .line 123
    .line 124
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 125
    .line 126
    const/16 v12, 0x10

    .line 127
    .line 128
    new-array v12, v12, [Landroidx/compose/ui/Modifier$Node;

    .line 129
    .line 130
    invoke-direct {v8, v12, v10}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    if-eqz v7, :cond_4

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-object v7, v4

    .line 139
    :cond_4
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    if-ne v11, v1, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    goto :goto_1

    .line 160
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    invoke-virtual {v6}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_0

    .line 177
    :cond_a
    move-object v6, v4

    .line 178
    goto :goto_0

    .line 179
    :cond_b
    move-object v7, v4

    .line 180
    :goto_5
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 181
    .line 182
    if-nez v7, :cond_c

    .line 183
    .line 184
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    sget-object v0, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    aget p0, v0, p0

    .line 198
    .line 199
    if-eq p0, v1, :cond_12

    .line 200
    .line 201
    if-eq p0, v2, :cond_11

    .line 202
    .line 203
    if-eq p0, v3, :cond_10

    .line 204
    .line 205
    if-ne p0, v5, :cond_f

    .line 206
    .line 207
    invoke-static {v7, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomRequestFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    sget-object v0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 212
    .line 213
    if-ne p0, v0, :cond_d

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_d
    move-object v4, p0

    .line 217
    :goto_6
    if-nez v4, :cond_e

    .line 218
    .line 219
    invoke-static {v7, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_e
    return-object v4

    .line 225
    :cond_f
    invoke-static {}, Lhq1;->j()V

    .line 226
    .line 227
    .line 228
    return-object v4

    .line 229
    :cond_10
    invoke-static {v7, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomRequestFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_11
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_12
    invoke-static {v7, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_13
    invoke-static {}, Lhq1;->j()V

    .line 243
    .line 244
    .line 245
    return-object v4

    .line 246
    :cond_14
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->getActiveChild(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_15

    .line 251
    .line 252
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :cond_15
    const-string p0, "ActiveParent with no focused child"

    .line 258
    .line 259
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v4

    .line 263
    :cond_16
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 264
    .line 265
    return-object p0
.end method

.method public static final performRequestFocus(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    sget-boolean v5, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5, v7, v7}, Landroidx/compose/ui/focus/FocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    :goto_0
    move/from16 v18, v6

    .line 62
    .line 63
    goto/16 :goto_1f

    .line 64
    .line 65
    :cond_2
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5, v7, v7}, Landroidx/compose/ui/focus/FocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    const-string v5, "visitAncestors called on an unattached node"

    .line 83
    .line 84
    const/16 v8, 0x400

    .line 85
    .line 86
    const/16 v9, 0x10

    .line 87
    .line 88
    if-eqz v2, :cond_10

    .line 89
    .line 90
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 91
    .line 92
    new-array v11, v9, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 93
    .line 94
    invoke-direct {v10, v11, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_4

    .line 110
    .line 111
    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    :goto_2
    if-eqz v13, :cond_f

    .line 127
    .line 128
    invoke-static {v13}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    and-int/2addr v14, v11

    .line 133
    if-eqz v14, :cond_d

    .line 134
    .line 135
    :goto_3
    if-eqz v12, :cond_d

    .line 136
    .line 137
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    and-int/2addr v14, v11

    .line 142
    if-eqz v14, :cond_c

    .line 143
    .line 144
    move-object v15, v7

    .line 145
    move-object v14, v12

    .line 146
    :goto_4
    if-eqz v14, :cond_c

    .line 147
    .line 148
    move/from16 v16, v8

    .line 149
    .line 150
    instance-of v8, v14, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    check-cast v14, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 155
    .line 156
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    and-int/2addr v8, v11

    .line 165
    if-eqz v8, :cond_b

    .line 166
    .line 167
    instance-of v8, v14, Landroidx/compose/ui/node/DelegatingNode;

    .line 168
    .line 169
    if-eqz v8, :cond_b

    .line 170
    .line 171
    move-object v8, v14

    .line 172
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 173
    .line 174
    invoke-virtual {v8}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move v7, v6

    .line 179
    :goto_5
    if-eqz v8, :cond_a

    .line 180
    .line 181
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    and-int v17, v17, v11

    .line 186
    .line 187
    if-eqz v17, :cond_9

    .line 188
    .line 189
    add-int/lit8 v7, v7, 0x1

    .line 190
    .line 191
    if-ne v7, v4, :cond_6

    .line 192
    .line 193
    move-object v14, v8

    .line 194
    goto :goto_6

    .line 195
    :cond_6
    if-nez v15, :cond_7

    .line 196
    .line 197
    new-instance v15, Landroidx/compose/runtime/collection/MutableVector;

    .line 198
    .line 199
    new-array v4, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    invoke-direct {v15, v4, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    if-eqz v14, :cond_8

    .line 205
    .line 206
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    :cond_8
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const/4 v4, 0x1

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    if-ne v7, v4, :cond_b

    .line 220
    .line 221
    move/from16 v8, v16

    .line 222
    .line 223
    :goto_7
    const/4 v7, 0x0

    .line 224
    goto :goto_4

    .line 225
    :cond_b
    :goto_8
    invoke-static {v15}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    move/from16 v8, v16

    .line 230
    .line 231
    const/4 v4, 0x1

    .line 232
    goto :goto_7

    .line 233
    :cond_c
    move/from16 v16, v8

    .line 234
    .line 235
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    move/from16 v8, v16

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    const/4 v7, 0x0

    .line 243
    goto :goto_3

    .line 244
    :cond_d
    move/from16 v16, v8

    .line 245
    .line 246
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_e

    .line 251
    .line 252
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-eqz v4, :cond_e

    .line 257
    .line 258
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v12, v4

    .line 263
    goto :goto_9

    .line 264
    :cond_e
    const/4 v12, 0x0

    .line 265
    :goto_9
    move/from16 v8, v16

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    const/4 v7, 0x0

    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_f
    :goto_a
    move/from16 v16, v8

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_10
    const/4 v10, 0x0

    .line 275
    goto :goto_a

    .line 276
    :goto_b
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 277
    .line 278
    new-array v7, v9, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 279
    .line 280
    invoke-direct {v4, v7, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 284
    .line 285
    new-array v8, v9, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 286
    .line 287
    invoke-direct {v7, v8, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-nez v11, :cond_11

    .line 303
    .line 304
    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_11
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    const/4 v13, 0x1

    .line 320
    :goto_c
    if-eqz v12, :cond_20

    .line 321
    .line 322
    invoke-static {v12}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    and-int/2addr v14, v8

    .line 327
    if-eqz v14, :cond_1e

    .line 328
    .line 329
    :goto_d
    if-eqz v11, :cond_1e

    .line 330
    .line 331
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    and-int/2addr v14, v8

    .line 336
    if-eqz v14, :cond_1d

    .line 337
    .line 338
    move-object v15, v11

    .line 339
    const/4 v14, 0x0

    .line 340
    :goto_e
    if-eqz v15, :cond_1d

    .line 341
    .line 342
    instance-of v6, v15, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 343
    .line 344
    if-eqz v6, :cond_15

    .line 345
    .line 346
    move-object v6, v15

    .line 347
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 348
    .line 349
    if-eqz v10, :cond_12

    .line 350
    .line 351
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v19

    .line 355
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v19

    .line 359
    move-object/from16 v9, v19

    .line 360
    .line 361
    :goto_f
    move-object/from16 v20, v1

    .line 362
    .line 363
    goto :goto_10

    .line 364
    :cond_12
    const/4 v9, 0x0

    .line 365
    goto :goto_f

    .line 366
    :goto_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-static {v9, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_13

    .line 373
    .line 374
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_13
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :goto_11
    if-ne v6, v2, :cond_14

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    :cond_14
    const/4 v1, 0x0

    .line 385
    goto :goto_12

    .line 386
    :cond_15
    move-object/from16 v20, v1

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    :goto_12
    if-eqz v1, :cond_1b

    .line 390
    .line 391
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    and-int/2addr v1, v8

    .line 396
    if-eqz v1, :cond_1b

    .line 397
    .line 398
    instance-of v1, v15, Landroidx/compose/ui/node/DelegatingNode;

    .line 399
    .line 400
    if-eqz v1, :cond_1b

    .line 401
    .line 402
    move-object v1, v15

    .line 403
    check-cast v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 404
    .line 405
    invoke-virtual {v1}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/4 v6, 0x0

    .line 410
    :goto_13
    if-eqz v1, :cond_1a

    .line 411
    .line 412
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    and-int/2addr v9, v8

    .line 417
    if-eqz v9, :cond_19

    .line 418
    .line 419
    add-int/lit8 v6, v6, 0x1

    .line 420
    .line 421
    const/4 v9, 0x1

    .line 422
    if-ne v6, v9, :cond_16

    .line 423
    .line 424
    move-object v15, v1

    .line 425
    goto :goto_15

    .line 426
    :cond_16
    if-nez v14, :cond_17

    .line 427
    .line 428
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 429
    .line 430
    move-object/from16 v21, v5

    .line 431
    .line 432
    const/16 v14, 0x10

    .line 433
    .line 434
    new-array v5, v14, [Landroidx/compose/ui/Modifier$Node;

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    invoke-direct {v9, v5, v14}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    move-object v14, v9

    .line 441
    goto :goto_14

    .line 442
    :cond_17
    move-object/from16 v21, v5

    .line 443
    .line 444
    :goto_14
    if-eqz v15, :cond_18

    .line 445
    .line 446
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    :cond_18
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_16

    .line 454
    :cond_19
    :goto_15
    move-object/from16 v21, v5

    .line 455
    .line 456
    :goto_16
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object/from16 v5, v21

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :cond_1a
    move-object/from16 v21, v5

    .line 464
    .line 465
    const/4 v9, 0x1

    .line 466
    if-ne v6, v9, :cond_1c

    .line 467
    .line 468
    :goto_17
    move-object/from16 v1, v20

    .line 469
    .line 470
    move-object/from16 v5, v21

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    const/16 v9, 0x10

    .line 474
    .line 475
    goto/16 :goto_e

    .line 476
    .line 477
    :cond_1b
    move-object/from16 v21, v5

    .line 478
    .line 479
    :cond_1c
    invoke-static {v14}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    goto :goto_17

    .line 484
    :cond_1d
    move-object/from16 v20, v1

    .line 485
    .line 486
    move-object/from16 v21, v5

    .line 487
    .line 488
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    move-object/from16 v1, v20

    .line 493
    .line 494
    move-object/from16 v5, v21

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    const/16 v9, 0x10

    .line 498
    .line 499
    goto/16 :goto_d

    .line 500
    .line 501
    :cond_1e
    move-object/from16 v20, v1

    .line 502
    .line 503
    move-object/from16 v21, v5

    .line 504
    .line 505
    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    if-eqz v12, :cond_1f

    .line 510
    .line 511
    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_1f

    .line 516
    .line 517
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move-object v11, v1

    .line 522
    goto :goto_18

    .line 523
    :cond_1f
    const/4 v11, 0x0

    .line 524
    :goto_18
    move-object/from16 v1, v20

    .line 525
    .line 526
    move-object/from16 v5, v21

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/16 v9, 0x10

    .line 530
    .line 531
    goto/16 :goto_c

    .line 532
    .line 533
    :cond_20
    move-object/from16 v20, v1

    .line 534
    .line 535
    move-object/from16 v21, v5

    .line 536
    .line 537
    if-eqz v13, :cond_21

    .line 538
    .line 539
    if-eqz v2, :cond_21

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    const/4 v9, 0x1

    .line 543
    const/4 v14, 0x0

    .line 544
    invoke-static {v2, v14, v9, v9, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->prepareToClearFocus$default(Landroidx/compose/ui/focus/FocusTargetNode;ZZILjava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-nez v5, :cond_22

    .line 549
    .line 550
    :goto_19
    const/16 v18, 0x0

    .line 551
    .line 552
    goto/16 :goto_1f

    .line 553
    .line 554
    :cond_21
    const/4 v9, 0x1

    .line 555
    :cond_22
    new-instance v1, Lm70;

    .line 556
    .line 557
    invoke-direct {v1, v0, v9}, Lm70;-><init>(Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v1}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lya0;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    sget-object v5, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    aget v1, v5, v1

    .line 574
    .line 575
    if-eq v1, v9, :cond_25

    .line 576
    .line 577
    const/4 v5, 0x2

    .line 578
    if-eq v1, v5, :cond_25

    .line 579
    .line 580
    const/4 v5, 0x3

    .line 581
    if-eq v1, v5, :cond_24

    .line 582
    .line 583
    const/4 v5, 0x4

    .line 584
    if-ne v1, v5, :cond_23

    .line 585
    .line 586
    goto :goto_1a

    .line 587
    :cond_23
    invoke-static {}, Lhq1;->j()V

    .line 588
    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    return v18

    .line 593
    :cond_24
    :goto_1a
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v1, v0}, Landroidx/compose/ui/focus/FocusOwner;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 602
    .line 603
    .line 604
    :cond_25
    if-eqz v13, :cond_26

    .line 605
    .line 606
    if-eqz v2, :cond_26

    .line 607
    .line 608
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 609
    .line 610
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 611
    .line 612
    invoke-virtual {v2, v1, v5}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 613
    .line 614
    .line 615
    :cond_26
    if-eqz v10, :cond_28

    .line 616
    .line 617
    invoke-virtual {v10}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const/16 v17, 0x1

    .line 622
    .line 623
    add-int/lit8 v1, v1, -0x1

    .line 624
    .line 625
    iget-object v5, v10, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 626
    .line 627
    array-length v6, v5

    .line 628
    if-ge v1, v6, :cond_28

    .line 629
    .line 630
    :goto_1b
    if-ltz v1, :cond_28

    .line 631
    .line 632
    aget-object v6, v5, v1

    .line 633
    .line 634
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 635
    .line 636
    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    if-eq v8, v0, :cond_27

    .line 641
    .line 642
    :goto_1c
    goto :goto_19

    .line 643
    :cond_27
    sget-object v8, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 644
    .line 645
    sget-object v9, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 646
    .line 647
    invoke-virtual {v6, v8, v9}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 648
    .line 649
    .line 650
    add-int/lit8 v1, v1, -0x1

    .line 651
    .line 652
    goto :goto_1b

    .line 653
    :cond_28
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    const/16 v17, 0x1

    .line 658
    .line 659
    add-int/lit8 v1, v1, -0x1

    .line 660
    .line 661
    iget-object v5, v7, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 662
    .line 663
    array-length v6, v5

    .line 664
    if-ge v1, v6, :cond_2b

    .line 665
    .line 666
    :goto_1d
    if-ltz v1, :cond_2b

    .line 667
    .line 668
    aget-object v6, v5, v1

    .line 669
    .line 670
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 671
    .line 672
    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    if-eq v7, v0, :cond_29

    .line 677
    .line 678
    goto :goto_1c

    .line 679
    :cond_29
    if-ne v6, v2, :cond_2a

    .line 680
    .line 681
    sget-object v7, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 682
    .line 683
    goto :goto_1e

    .line 684
    :cond_2a
    sget-object v7, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 685
    .line 686
    :goto_1e
    sget-object v8, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 687
    .line 688
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 689
    .line 690
    .line 691
    add-int/lit8 v1, v1, -0x1

    .line 692
    .line 693
    goto :goto_1d

    .line 694
    :cond_2b
    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-eq v1, v0, :cond_2c

    .line 699
    .line 700
    goto/16 :goto_19

    .line 701
    .line 702
    :cond_2c
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 703
    .line 704
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 705
    .line 706
    .line 707
    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    if-eq v1, v0, :cond_2d

    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :goto_1f
    return v18

    .line 715
    :cond_2d
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isFocusRestorationEnabled:Z

    .line 716
    .line 717
    if-eqz v1, :cond_3b

    .line 718
    .line 719
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_2e

    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    goto :goto_20

    .line 727
    :cond_2e
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    const/16 v17, 0x1

    .line 732
    .line 733
    add-int/lit8 v1, v1, -0x1

    .line 734
    .line 735
    iget-object v2, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 736
    .line 737
    aget-object v1, v2, v1

    .line 738
    .line 739
    :goto_20
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 740
    .line 741
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-nez v3, :cond_2f

    .line 754
    .line 755
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :cond_2f
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    :goto_21
    if-eqz v4, :cond_3b

    .line 771
    .line 772
    invoke-static {v4}, Lh8;->b(Landroidx/compose/ui/node/LayoutNode;)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    and-int/2addr v5, v2

    .line 777
    if-eqz v5, :cond_39

    .line 778
    .line 779
    :goto_22
    if-eqz v3, :cond_39

    .line 780
    .line 781
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    and-int/2addr v5, v2

    .line 786
    if-eqz v5, :cond_38

    .line 787
    .line 788
    move-object v6, v3

    .line 789
    const/4 v5, 0x0

    .line 790
    :goto_23
    if-eqz v6, :cond_38

    .line 791
    .line 792
    instance-of v7, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 793
    .line 794
    if-eqz v7, :cond_31

    .line 795
    .line 796
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 797
    .line 798
    invoke-static {v6}, Landroidx/compose/ui/focus/FocusRestorerKt;->saveFocusedChild(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 799
    .line 800
    .line 801
    if-eq v6, v1, :cond_3b

    .line 802
    .line 803
    :cond_30
    const/16 v8, 0x10

    .line 804
    .line 805
    const/4 v10, 0x0

    .line 806
    goto :goto_28

    .line 807
    :cond_31
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    and-int/2addr v7, v2

    .line 812
    if-eqz v7, :cond_30

    .line 813
    .line 814
    instance-of v7, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 815
    .line 816
    if-eqz v7, :cond_30

    .line 817
    .line 818
    move-object v7, v6

    .line 819
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 820
    .line 821
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    const/4 v14, 0x0

    .line 826
    :goto_24
    if-eqz v7, :cond_36

    .line 827
    .line 828
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    and-int/2addr v8, v2

    .line 833
    if-eqz v8, :cond_35

    .line 834
    .line 835
    add-int/lit8 v14, v14, 0x1

    .line 836
    .line 837
    const/4 v9, 0x1

    .line 838
    if-ne v14, v9, :cond_32

    .line 839
    .line 840
    move-object v6, v7

    .line 841
    goto :goto_26

    .line 842
    :cond_32
    if-nez v5, :cond_33

    .line 843
    .line 844
    new-instance v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 845
    .line 846
    const/16 v8, 0x10

    .line 847
    .line 848
    new-array v9, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 849
    .line 850
    const/4 v10, 0x0

    .line 851
    invoke-direct {v5, v9, v10}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 852
    .line 853
    .line 854
    goto :goto_25

    .line 855
    :cond_33
    const/16 v8, 0x10

    .line 856
    .line 857
    const/4 v10, 0x0

    .line 858
    :goto_25
    if-eqz v6, :cond_34

    .line 859
    .line 860
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    const/4 v6, 0x0

    .line 864
    :cond_34
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    goto :goto_27

    .line 868
    :cond_35
    :goto_26
    const/16 v8, 0x10

    .line 869
    .line 870
    const/4 v10, 0x0

    .line 871
    :goto_27
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    goto :goto_24

    .line 876
    :cond_36
    const/16 v8, 0x10

    .line 877
    .line 878
    const/4 v9, 0x1

    .line 879
    const/4 v10, 0x0

    .line 880
    if-ne v14, v9, :cond_37

    .line 881
    .line 882
    goto :goto_23

    .line 883
    :cond_37
    :goto_28
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    goto :goto_23

    .line 888
    :cond_38
    const/16 v8, 0x10

    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    goto :goto_22

    .line 896
    :cond_39
    const/16 v8, 0x10

    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    if-eqz v4, :cond_3a

    .line 904
    .line 905
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    if-eqz v3, :cond_3a

    .line 910
    .line 911
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    goto/16 :goto_21

    .line 916
    .line 917
    :cond_3a
    const/4 v3, 0x0

    .line 918
    goto/16 :goto_21

    .line 919
    .line 920
    :cond_3b
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    .line 921
    .line 922
    if-eqz v1, :cond_3c

    .line 923
    .line 924
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getInteropView()Landroid/view/View;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-nez v1, :cond_3c

    .line 933
    .line 934
    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 935
    .line 936
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getNext-dhqQ-8s()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusDirection;->box-impl(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const/4 v2, 0x0

    .line 953
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/focus/FocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    .line 954
    .line 955
    .line 956
    const/16 v17, 0x1

    .line 957
    .line 958
    return v17

    .line 959
    :cond_3c
    const/16 v17, 0x1

    .line 960
    .line 961
    return v17
.end method

.method public static final prepareToClearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->getActiveChild(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/FocusTransactionsKt;->prepareToClearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move p1, v1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return v1

    .line 55
    :cond_4
    return v3

    .line 56
    :cond_5
    return p1

    .line 57
    :cond_6
    return v1
.end method

.method public static synthetic prepareToClearFocus$default(Landroidx/compose/ui/focus/FocusTargetNode;ZZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/focus/FocusTransactionsKt;->prepareToClearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
