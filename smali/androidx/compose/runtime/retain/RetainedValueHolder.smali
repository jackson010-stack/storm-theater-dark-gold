.class public final Landroidx/compose/runtime/retain/RetainedValueHolder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/RememberObserver;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Landroidx/compose/runtime/retain/RetainedValuesStore;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/retain/RetainedValuesStore;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;",
            "Landroidx/compose/runtime/retain/RetainedValuesStore;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p4, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->c:Z

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->d:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 11
    .line 12
    instance-of p0, p2, Landroidx/compose/runtime/RememberObserver;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    instance-of p0, p2, Landroidx/compose/runtime/retain/RetainObserver;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Retained a value that implements RememberObserver but not RetainObserver. To receive the correct callbacks, the retained value \'"

    .line 22
    .line 23
    const-string p1, "\' must also implement RetainObserver."

    .line 24
    .line 25
    invoke-static {p2, p0, p1}, Lc;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOwner()Landroidx/compose/runtime/retain/RetainedValuesStore;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->d:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAbandoned()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Landroidx/compose/runtime/retain/RetainObserver;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/runtime/retain/RetainObserver;

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/compose/runtime/retain/RetainObserver;->onUnused()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onForgotten()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/runtime/retain/RetainObserver;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/runtime/retain/RetainObserver;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/runtime/retain/RetainObserver;->onExitedComposition()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->d:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1, p0, v0}, Landroidx/compose/runtime/retain/RetainedValuesStore;->saveExitingValue(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRemembered()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/runtime/retain/RetainObserver;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->c:Z

    .line 13
    .line 14
    move-object p0, v0

    .line 15
    check-cast p0, Landroidx/compose/runtime/retain/RetainObserver;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/compose/runtime/retain/RetainObserver;->onRetained()V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Landroidx/compose/runtime/retain/RetainObserver;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/retain/RetainObserver;->onEnteredComposition()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final readoptUnder$runtime_retain(Landroidx/compose/runtime/retain/RetainedValuesStore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/retain/RetainedValueHolder;->d:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 2
    .line 3
    return-void
.end method
