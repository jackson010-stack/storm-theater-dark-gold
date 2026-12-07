.class public final synthetic Landroidx/compose/runtime/retain/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/runtime/retain/b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/retain/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/runtime/retain/b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/retain/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/retain/RetainContentPresenceIndicator;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/retain/RetainContentPresenceIndicator;->c:Z

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainContentPresenceIndicator;->a:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/compose/runtime/retain/RetainedValuesStore;->onContentEnteredComposition()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lxr1;->a:Lxr1;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lza0;

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/runtime/retain/RetainedEffectKt;->a:Landroidx/compose/runtime/retain/RetainedEffectScope;

    .line 24
    .line 25
    new-instance v0, Landroidx/compose/runtime/retain/RetainedEffectImpl;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Landroidx/compose/runtime/retain/RetainedEffectImpl;-><init>(Lza0;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    check-cast p0, Lza0;

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/runtime/retain/RetainedEffectKt;->a:Landroidx/compose/runtime/retain/RetainedEffectScope;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/runtime/retain/RetainedEffectImpl;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Landroidx/compose/runtime/retain/RetainedEffectImpl;-><init>(Lza0;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    check-cast p0, Lza0;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/runtime/retain/RetainedEffectKt;->a:Landroidx/compose/runtime/retain/RetainedEffectScope;

    .line 44
    .line 45
    new-instance v0, Landroidx/compose/runtime/retain/RetainedEffectImpl;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Landroidx/compose/runtime/retain/RetainedEffectImpl;-><init>(Lza0;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_3
    check-cast p0, Lza0;

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/runtime/retain/RetainedEffectKt;->a:Landroidx/compose/runtime/retain/RetainedEffectScope;

    .line 54
    .line 55
    new-instance v0, Landroidx/compose/runtime/retain/RetainedEffectImpl;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Landroidx/compose/runtime/retain/RetainedEffectImpl;-><init>(Lza0;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
