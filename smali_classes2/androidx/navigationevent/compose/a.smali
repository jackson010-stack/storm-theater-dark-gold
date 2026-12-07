.class public final synthetic Landroidx/navigationevent/compose/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

.field public final synthetic b:Z

.field public final synthetic c:Lya0;

.field public final synthetic d:Lya0;

.field public final synthetic e:Z

.field public final synthetic f:Lya0;

.field public final synthetic g:Lya0;

.field public final synthetic h:Landroidx/navigationevent/compose/NavigationEventState;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;ZLya0;Lya0;ZLya0;Lya0;Landroidx/navigationevent/compose/NavigationEventState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigationevent/compose/a;->a:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/navigationevent/compose/a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigationevent/compose/a;->c:Lya0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/navigationevent/compose/a;->d:Lya0;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/navigationevent/compose/a;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/navigationevent/compose/a;->f:Lya0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/navigationevent/compose/a;->g:Lya0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/navigationevent/compose/a;->h:Landroidx/navigationevent/compose/NavigationEventState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/navigationevent/compose/a;->a:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/navigationevent/compose/a;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/navigationevent/NavigationEventHandler;->setForwardEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/navigationevent/compose/a;->c:Lya0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setCurrentOnForwardCancelled(Lya0;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/navigationevent/compose/a;->d:Lya0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setCurrentOnForwardCompleted(Lya0;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/navigationevent/compose/a;->e:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/navigationevent/NavigationEventHandler;->setBackEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/navigationevent/compose/a;->f:Lya0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setCurrentOnBackCancelled(Lya0;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/navigationevent/compose/a;->g:Lya0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;->setCurrentOnBackCompleted(Lya0;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/navigationevent/compose/a;->h:Landroidx/navigationevent/compose/NavigationEventState;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/navigationevent/compose/NavigationEventState;->getCurrentInfo()Landroidx/navigationevent/NavigationEventInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Landroidx/navigationevent/compose/NavigationEventState;->getBackInfo()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Landroidx/navigationevent/compose/NavigationEventState;->getForwardInfo()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, v1, v2, p0}, Landroidx/navigationevent/NavigationEventHandler;->setInfo(Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lxr1;->a:Lxr1;

    .line 51
    .line 52
    return-object p0
.end method
