.class public abstract Landroidx/activity/compose/internal/BackHandlerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/navigationevent/NavigationEventInfo;

.field public final b:Landroidx/activity/compose/internal/BackHandlerCompat$onBackPressedCallback$1;

.field public final c:Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;


# direct methods
.method public constructor <init>(Landroidx/navigationevent/NavigationEventInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->a:Landroidx/navigationevent/NavigationEventInfo;

    .line 5
    .line 6
    new-instance v0, Landroidx/activity/compose/internal/BackHandlerCompat$onBackPressedCallback$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/activity/compose/internal/BackHandlerCompat$onBackPressedCallback$1;-><init>(Landroidx/activity/compose/internal/BackHandlerCompat;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->b:Landroidx/activity/compose/internal/BackHandlerCompat$onBackPressedCallback$1;

    .line 12
    .line 13
    new-instance v0, Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;-><init>(Landroidx/activity/compose/internal/BackHandlerCompat;Landroidx/navigationevent/NavigationEventInfo;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->c:Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getInfo()Landroidx/navigationevent/NavigationEventInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->a:Landroidx/navigationevent/NavigationEventInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNavigationEventHandler()Landroidx/navigationevent/NavigationEventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/navigationevent/NavigationEventHandler<",
            "Landroidx/navigationevent/NavigationEventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->c:Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnBackPressedCallback()Landroidx/activity/OnBackPressedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->b:Landroidx/activity/compose/internal/BackHandlerCompat$onBackPressedCallback$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public isBackEnabled()Z
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->b:Landroidx/activity/compose/internal/BackHandlerCompat$onBackPressedCallback$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->c:Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->isBackEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public onBackCancelled()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onBackCompleted()V
.end method

.method public onBackProgressed(Landroidx/activity/BackEventCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackStarted(Landroidx/activity/BackEventCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBackEnabled(Z)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->b:Landroidx/activity/compose/internal/BackHandlerCompat$onBackPressedCallback$1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/activity/compose/internal/BackHandlerCompat;->c:Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/navigationevent/NavigationEventHandler;->setBackEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
