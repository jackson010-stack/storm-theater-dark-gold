.class public final synthetic Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/fragment/app/e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/fragment/app/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/fragment/app/e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionEffect;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionEffect;->c:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->getOperation()Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p0}, Landroidx/fragment/app/SpecialEffectsController$Operation;->completeEffect(Landroidx/fragment/app/SpecialEffectsController$Effect;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 46
    .line 47
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentViewLifecycleOwner;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 56
    .line 57
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentViewLifecycleOwner;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    .line 68
    .line 69
    iget-object v0, v0, Landroidx/fragment/app/FragmentViewLifecycleOwner;->f:Landroidx/savedstate/SavedStateRegistryController;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/savedstate/SavedStateRegistryController;->performRestore(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 81
    .line 82
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentViewLifecycleOwner;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 91
    .line 92
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentViewLifecycleOwner;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 99
    .line 100
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 101
    .line 102
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentViewLifecycleOwner;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 109
    .line 110
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->W:Landroidx/fragment/app/FragmentViewLifecycleOwner;

    .line 111
    .line 112
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentViewLifecycleOwner;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
