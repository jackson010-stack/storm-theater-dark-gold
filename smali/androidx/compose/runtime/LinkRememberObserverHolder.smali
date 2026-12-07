.class public Landroidx/compose/runtime/LinkRememberObserverHolder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/RememberObserverHolder;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:Landroidx/compose/runtime/RememberObserver;

.field public b:Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/RememberObserver;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->b:Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAfter()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->b:Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWrapped()Landroidx/compose/runtime/RememberObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAfter(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->b:Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 2
    .line 3
    return-void
.end method

.method public setWrapped(Landroidx/compose/runtime/RememberObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    return-void
.end method
