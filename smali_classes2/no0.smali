.class public final synthetic Lno0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lno0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lno0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lno0;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-object p3, p0, Lno0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lno0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lno0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lno0;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    iget-object p0, p0, Lno0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroidx/core/view/MenuHostHelper;

    .line 14
    .line 15
    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    check-cast v1, Landroidx/core/view/MenuProvider;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/lifecycle/Lifecycle$Event;->upTo(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroidx/core/view/MenuHostHelper;->addMenuProvider(Landroidx/core/view/MenuProvider;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 30
    .line 31
    if-ne p2, p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/core/view/MenuHostHelper;->removeMenuProvider(Landroidx/core/view/MenuProvider;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/Lifecycle$Event;->downFrom(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p2, p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/core/view/MenuHostHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Landroidx/core/view/MenuHostHelper;->a:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :pswitch_0
    check-cast p0, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 55
    .line 56
    check-cast v2, Lx71;

    .line 57
    .line 58
    check-cast v1, Lza0;

    .line 59
    .line 60
    sget-object p1, Landroidx/lifecycle/compose/LifecycleEffectKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    aget p1, p1, p2

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    if-eq p1, p2, :cond_5

    .line 70
    .line 71
    const/4 p0, 0x4

    .line 72
    if-eq p1, p0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object p0, v2, Lx71;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-interface {p0}, Landroidx/lifecycle/compose/LifecyclePauseOrDisposeEffectResult;->runPauseOrOnDisposeEffect()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iput-object v0, v2, Lx71;->a:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-interface {v1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v2, Lx71;->a:Ljava/lang/Object;

    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_1
    check-cast p0, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 95
    .line 96
    check-cast v2, Lx71;

    .line 97
    .line 98
    check-cast v1, Lza0;

    .line 99
    .line 100
    sget-object p1, Landroidx/lifecycle/compose/LifecycleEffectKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    aget p1, p1, p2

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    if-eq p1, p2, :cond_8

    .line 110
    .line 111
    const/4 p0, 0x2

    .line 112
    if-eq p1, p0, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget-object p0, v2, Lx71;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    invoke-interface {p0}, Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;->runStopOrDisposeEffect()V

    .line 122
    .line 123
    .line 124
    :cond_7
    iput-object v0, v2, Lx71;->a:Ljava/lang/Object;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    invoke-interface {v1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v2, Lx71;->a:Ljava/lang/Object;

    .line 132
    .line 133
    :goto_2
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
