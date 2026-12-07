.class public final synthetic Landroidx/compose/ui/platform/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/ui/platform/b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/platform/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Landroidx/compose/ui/platform/b;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/platform/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/ui/platform/InputMethodSession;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapper;

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/ui/text/input/NullableInputConnectionWrapper;->disposeDelegate()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/InputMethodSession;->d:Landroidx/compose/runtime/collection/MutableVector;

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-ge v4, v3, :cond_1

    .line 27
    .line 28
    aget-object v5, v2, v4

    .line 29
    .line 30
    check-cast v5, Landroidx/compose/ui/node/WeakReference;

    .line 31
    .line 32
    invoke-static {v5, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, -0x1

    .line 43
    :goto_1
    if-ltz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/compose/ui/platform/InputMethodSession;->b:Lya0;

    .line 55
    .line 56
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_3
    return-object v1

    .line 60
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->y:Landroidx/compose/ui/platform/SoundEffect;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    sget-boolean p1, Landroidx/compose/ui/AndroidComposeUiFlags;->isInteractionSoundEffectsEnabled:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance p1, Landroidx/compose/ui/platform/AndroidSoundEffect;

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeViewContext;->a:Landroid/view/View;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Landroidx/compose/ui/platform/AndroidSoundEffect;-><init>(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object p1, Landroidx/compose/ui/platform/NoSoundEffect;->INSTANCE:Landroidx/compose/ui/platform/NoSoundEffect;

    .line 81
    .line 82
    :goto_2
    iput-object p1, p0, Landroidx/compose/ui/platform/ComposeViewContext;->y:Landroidx/compose/ui/platform/SoundEffect;

    .line 83
    .line 84
    :cond_5
    return-object p1

    .line 85
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 86
    .line 87
    check-cast p1, Landroidx/compose/ui/layout/RulerScope;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->getGeneration()Landroidx/compose/runtime/MutableIntState;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->o:I

    .line 98
    .line 99
    if-lez v0, :cond_6

    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/ui/platform/ComposeView_androidKt;->getAreWindowInsetsRulersEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-static {p1, p0}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->provideWindowInsetsRulers(Landroidx/compose/ui/layout/RulerScope;Landroidx/compose/ui/layout/WindowInsetsRulerProvider;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
