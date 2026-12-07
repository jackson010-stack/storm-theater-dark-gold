.class public final synthetic Lf11;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/composer/RememberManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/composer/RememberManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf11;->b:Landroidx/compose/runtime/composer/RememberManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final visit(IILjava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte p1, p0, Lf11;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lf11;->b:Landroidx/compose/runtime/composer/RememberManager;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of p1, p3, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object p1, p3

    .line 14
    check-cast p1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Landroidx/compose/runtime/composer/RememberManager;->releasing(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    instance-of p1, p3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move-object p1, p3

    .line 24
    check-cast p1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/composer/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    instance-of p0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    check-cast p3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return p2

    .line 39
    :pswitch_0
    instance-of p1, p3, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    check-cast p3, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 44
    .line 45
    invoke-interface {p0, p3}, Landroidx/compose/runtime/composer/RememberManager;->deactivating(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    instance-of p1, p3, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    instance-of p1, p3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    check-cast p3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 60
    .line 61
    invoke-interface {p0, p3}, Landroidx/compose/runtime/composer/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move p2, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    instance-of p0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    check-cast p3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 71
    .line 72
    invoke-virtual {p3}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return p2

    .line 77
    :pswitch_1
    instance-of p1, p3, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    move-object p1, p3

    .line 82
    check-cast p1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 83
    .line 84
    invoke-interface {p0, p1}, Landroidx/compose/runtime/composer/RememberManager;->releasing(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    instance-of p1, p3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    move-object p1, p3

    .line 92
    check-cast p1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Landroidx/compose/runtime/composer/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 95
    .line 96
    .line 97
    :cond_8
    instance-of p0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 98
    .line 99
    if-eqz p0, :cond_9

    .line 100
    .line 101
    check-cast p3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 102
    .line 103
    invoke-virtual {p3}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 104
    .line 105
    .line 106
    :cond_9
    return p2

    .line 107
    :pswitch_2
    sget-object p1, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$RemoveTailGroupsAndValues;->INSTANCE:Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$RemoveTailGroupsAndValues;

    .line 108
    .line 109
    instance-of p1, p3, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 110
    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    check-cast p3, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 114
    .line 115
    invoke-interface {p3}, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;->onRelease()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_a
    instance-of p1, p3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 120
    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    check-cast p3, Landroidx/compose/runtime/RememberObserverHolder;

    .line 124
    .line 125
    invoke-interface {p0, p3}, Landroidx/compose/runtime/composer/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_b
    instance-of p0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 130
    .line 131
    if-eqz p0, :cond_c

    .line 132
    .line 133
    check-cast p3, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 134
    .line 135
    invoke-virtual {p3}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 136
    .line 137
    .line 138
    :cond_c
    :goto_2
    return p2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
