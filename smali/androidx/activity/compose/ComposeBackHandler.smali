.class final Landroidx/activity/compose/ComposeBackHandler;
.super Landroidx/activity/compose/internal/BackHandlerCompat;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public d:Lya0;


# direct methods
.method public constructor <init>(Landroidx/activity/compose/BackHandlerInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/activity/compose/internal/BackHandlerCompat;-><init>(Landroidx/navigationevent/NavigationEventInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lt1;

    .line 5
    .line 6
    const/16 v0, 0x1c

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lt1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/activity/compose/ComposeBackHandler;->d:Lya0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getCurrentOnBackCompleted()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/ComposeBackHandler;->d:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public onBackCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/ComposeBackHandler;->d:Lya0;

    .line 2
    .line 3
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCurrentOnBackCompleted(Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/activity/compose/ComposeBackHandler;->d:Lya0;

    .line 2
    .line 3
    return-void
.end method
