.class public final synthetic Landroidx/compose/animation/core/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfw;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfw;Landroidx/compose/animation/core/Transition;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/animation/core/a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/animation/core/a;->b:Lfw;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/animation/core/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lfw;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/compose/animation/core/a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/a;->b:Lfw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/compose/animation/core/a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/core/a;->b:Lfw;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/animation/core/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lya0;

    .line 12
    .line 13
    invoke-static {}, Landroidx/compose/animation/core/ActualJvm_jvmAndAndroidKt;->getCurrentThread()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lya0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$1$1$snapshotStateObserver$1$1;

    .line 24
    .line 25
    invoke-direct {p0, p1, v2}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$1$1$snapshotStateObserver$1$1;-><init>(Lya0;Lxt;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {v1, v2, v2, p0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 36
    .line 37
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 38
    .line 39
    new-instance p1, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;

    .line 40
    .line 41
    invoke-direct {p1, p0, v2}, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;-><init>(Landroidx/compose/animation/core/Transition;Lxt;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    sget-object v0, Liw;->d:Liw;

    .line 46
    .line 47
    invoke-static {v1, v2, v0, p1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;

    .line 51
    .line 52
    invoke-direct {p0}, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
