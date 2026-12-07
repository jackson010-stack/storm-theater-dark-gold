.class public final Landroidx/navigationevent/NavigationEventDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigationevent/NavigationEventDispatcher$Companion;,
        Landroidx/navigationevent/NavigationEventDispatcher$Priority;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/navigationevent/NavigationEventDispatcher$Companion;

.field public static final PRIORITY_DEFAULT:I = 0x1

.field public static final PRIORITY_OVERLAY:I


# instance fields
.field public a:Landroidx/navigationevent/NavigationEventDispatcher;

.field public final b:Landroidx/navigationevent/OnBackCompletedFallback;

.field public final c:Landroidx/navigationevent/OnForwardCompletedFallback;

.field public d:Z

.field public e:Z

.field public final f:Landroidx/navigationevent/NavigationEventProcessor;

.field public final g:Landroidx/collection/MutableOrderedScatterSet;

.field public final h:Landroidx/collection/MutableOrderedScatterSet;

.field public final i:Landroidx/collection/MutableOrderedScatterSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/navigationevent/NavigationEventDispatcher$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/navigationevent/NavigationEventDispatcher$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/navigationevent/NavigationEventDispatcher;->Companion:Landroidx/navigationevent/NavigationEventDispatcher$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0, v0, v0}, Landroidx/navigationevent/NavigationEventDispatcher;-><init>(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/OnBackCompletedFallback;Landroidx/navigationevent/OnForwardCompletedFallback;)V

    return-void
.end method

.method public constructor <init>(Landroidx/navigationevent/NavigationEventDispatcher;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0, v0}, Landroidx/navigationevent/NavigationEventDispatcher;-><init>(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/OnBackCompletedFallback;Landroidx/navigationevent/OnForwardCompletedFallback;)V

    return-void
.end method

.method public constructor <init>(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/OnBackCompletedFallback;Landroidx/navigationevent/OnForwardCompletedFallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigationevent/NavigationEventDispatcher;->a:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigationevent/NavigationEventDispatcher;->b:Landroidx/navigationevent/OnBackCompletedFallback;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigationevent/NavigationEventDispatcher;->c:Landroidx/navigationevent/OnForwardCompletedFallback;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Landroidx/navigationevent/NavigationEventDispatcher;->e:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance p1, Landroidx/navigationevent/NavigationEventProcessor;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/navigationevent/NavigationEventProcessor;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 25
    .line 26
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->mutableOrderedScatterSetOf()Landroidx/collection/MutableOrderedScatterSet;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Landroidx/navigationevent/NavigationEventDispatcher;->g:Landroidx/collection/MutableOrderedScatterSet;

    .line 31
    .line 32
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->mutableOrderedScatterSetOf()Landroidx/collection/MutableOrderedScatterSet;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/navigationevent/NavigationEventDispatcher;->h:Landroidx/collection/MutableOrderedScatterSet;

    .line 37
    .line 38
    invoke-static {}, Landroidx/collection/OrderedScatterSetKt;->mutableOrderedScatterSetOf()Landroidx/collection/MutableOrderedScatterSet;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/navigationevent/NavigationEventDispatcher;->i:Landroidx/collection/MutableOrderedScatterSet;

    .line 43
    .line 44
    iget-object p1, p0, Landroidx/navigationevent/NavigationEventDispatcher;->a:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/navigationevent/NavigationEventDispatcher;->g:Landroidx/collection/MutableOrderedScatterSet;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroidx/collection/MutableOrderedScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/navigationevent/OnBackCompletedFallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0, p1, v0}, Landroidx/navigationevent/NavigationEventDispatcher;-><init>(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/OnBackCompletedFallback;Landroidx/navigationevent/OnForwardCompletedFallback;)V

    return-void
.end method

.method public constructor <init>(Landroidx/navigationevent/OnBackCompletedFallback;Landroidx/navigationevent/OnForwardCompletedFallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v0, p1, p2}, Landroidx/navigationevent/NavigationEventDispatcher;-><init>(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/OnBackCompletedFallback;Landroidx/navigationevent/OnForwardCompletedFallback;)V

    return-void
.end method

.method public static synthetic addHandler$default(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/navigationevent/NavigationEventDispatcher;->addHandler(Landroidx/navigationevent/NavigationEventHandler;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "This NavigationEventDispatcher has already been disposed and cannot be used."

    .line 9
    .line 10
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final addHandler(Landroidx/navigationevent/NavigationEventHandler;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/NavigationEventHandler<",
            "*>;)V"
        }
    .end annotation

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Landroidx/navigationevent/NavigationEventDispatcher;->addHandler$default(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;IILjava/lang/Object;)V

    return-void
.end method

.method public final addHandler(Landroidx/navigationevent/NavigationEventHandler;I)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/NavigationEventHandler<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->h:Landroidx/collection/MutableOrderedScatterSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableOrderedScatterSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, p2}, Landroidx/navigationevent/NavigationEventProcessor;->addHandler(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final addInput(Landroidx/navigationevent/NavigationEventInput;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 38
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->i:Landroidx/collection/MutableOrderedScatterSet;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableOrderedScatterSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Landroidx/navigationevent/NavigationEventProcessor;->addInput(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventInput;I)V

    :cond_0
    return-void
.end method

.method public final addInput(Landroidx/navigationevent/NavigationEventInput;I)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 14
    .line 15
    invoke-static {p2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->i:Landroidx/collection/MutableOrderedScatterSet;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/collection/MutableOrderedScatterSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1, p2}, Landroidx/navigationevent/NavigationEventProcessor;->addInput(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventInput;I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->a:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventDispatcher;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-boolean p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->d:Z

    .line 14
    .line 15
    return p0
.end method

.method public final dispatchOnCancelled$navigationevent(Landroidx/navigationevent/NavigationEventInput;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Landroidx/navigationevent/NavigationEventProcessor;->dispatchOnCancelled(Landroidx/navigationevent/NavigationEventInput;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final dispatchOnCompleted$navigationevent(Landroidx/navigationevent/NavigationEventInput;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->b:Landroidx/navigationevent/OnBackCompletedFallback;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/navigationevent/NavigationEventDispatcher;->c:Landroidx/navigationevent/OnForwardCompletedFallback;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/navigationevent/NavigationEventProcessor;->dispatchOnCompleted(Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/OnBackCompletedFallback;Landroidx/navigationevent/OnForwardCompletedFallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final dispatchOnProgressed$navigationevent(Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/NavigationEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigationevent/NavigationEventProcessor;->dispatchOnProgressed(Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/NavigationEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final dispatchOnStarted$navigationevent(Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/NavigationEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigationevent/NavigationEventProcessor;->dispatchOnStarted(Landroidx/navigationevent/NavigationEventInput;ILandroidx/navigationevent/NavigationEvent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final dispose()V
    .locals 15
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->d:Z

    .line 6
    .line 7
    new-instance v1, Ls9;

    .line 8
    .line 9
    invoke-direct {v1}, Ls9;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {v1}, Ls9;->removeFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/navigationevent/NavigationEventDispatcher;

    .line 26
    .line 27
    iput-boolean v0, v2, Landroidx/navigationevent/NavigationEventDispatcher;->d:Z

    .line 28
    .line 29
    iget-object v3, v2, Landroidx/navigationevent/NavigationEventDispatcher;->h:Landroidx/collection/MutableOrderedScatterSet;

    .line 30
    .line 31
    iget-object v4, v2, Landroidx/navigationevent/NavigationEventDispatcher;->i:Landroidx/collection/MutableOrderedScatterSet;

    .line 32
    .line 33
    iget-object v5, v2, Landroidx/navigationevent/NavigationEventDispatcher;->g:Landroidx/collection/MutableOrderedScatterSet;

    .line 34
    .line 35
    iget-object v6, v5, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v7, v5, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 38
    .line 39
    iget v8, v5, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 40
    .line 41
    :goto_1
    const-wide/32 v9, 0x7fffffff

    .line 42
    .line 43
    .line 44
    const/16 v11, 0x1f

    .line 45
    .line 46
    const v12, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-eq v8, v12, :cond_0

    .line 50
    .line 51
    aget-wide v12, v7, v8

    .line 52
    .line 53
    shr-long v11, v12, v11

    .line 54
    .line 55
    and-long/2addr v9, v11

    .line 56
    long-to-int v9, v9

    .line 57
    aget-object v8, v6, v8

    .line 58
    .line 59
    check-cast v8, Landroidx/navigationevent/NavigationEventDispatcher;

    .line 60
    .line 61
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v8, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v4}, Landroidx/navigationevent/NavigationEventDispatcherKt;->access$toOrderedScatterSet(Landroidx/collection/OrderedScatterSet;)Landroidx/collection/OrderedScatterSet;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, v6, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v8, v6, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 73
    .line 74
    iget v6, v6, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 75
    .line 76
    :goto_2
    if-eq v6, v12, :cond_1

    .line 77
    .line 78
    aget-wide v13, v8, v6

    .line 79
    .line 80
    shr-long/2addr v13, v11

    .line 81
    and-long/2addr v13, v9

    .line 82
    long-to-int v13, v13

    .line 83
    aget-object v6, v7, v6

    .line 84
    .line 85
    check-cast v6, Landroidx/navigationevent/NavigationEventInput;

    .line 86
    .line 87
    iget-object v14, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 88
    .line 89
    invoke-virtual {v14, v6}, Landroidx/navigationevent/NavigationEventProcessor;->removeInput(Landroidx/navigationevent/NavigationEventInput;)V

    .line 90
    .line 91
    .line 92
    move v6, v13

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {v4}, Landroidx/collection/MutableOrderedScatterSet;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Landroidx/navigationevent/NavigationEventDispatcherKt;->access$toOrderedScatterSet(Landroidx/collection/OrderedScatterSet;)Landroidx/collection/OrderedScatterSet;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v6, v4, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v7, v4, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 104
    .line 105
    iget v4, v4, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 106
    .line 107
    :goto_3
    if-eq v4, v12, :cond_2

    .line 108
    .line 109
    aget-wide v13, v7, v4

    .line 110
    .line 111
    shr-long/2addr v13, v11

    .line 112
    and-long/2addr v13, v9

    .line 113
    long-to-int v8, v13

    .line 114
    aget-object v4, v6, v4

    .line 115
    .line 116
    check-cast v4, Landroidx/navigationevent/NavigationEventHandler;

    .line 117
    .line 118
    invoke-virtual {v4}, Landroidx/navigationevent/NavigationEventHandler;->remove()V

    .line 119
    .line 120
    .line 121
    move v4, v8

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-virtual {v3}, Landroidx/collection/MutableOrderedScatterSet;->clear()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Landroidx/collection/MutableOrderedScatterSet;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object v3, v2, Landroidx/navigationevent/NavigationEventDispatcher;->a:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    iget-object v3, v3, Landroidx/navigationevent/NavigationEventDispatcher;->g:Landroidx/collection/MutableOrderedScatterSet;

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Landroidx/collection/MutableOrderedScatterSet;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    const/4 v3, 0x0

    .line 141
    iput-object v3, v2, Landroidx/navigationevent/NavigationEventDispatcher;->a:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public final getChildDispatchers$navigationevent()Landroidx/collection/MutableOrderedScatterSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableOrderedScatterSet<",
            "Landroidx/navigationevent/NavigationEventDispatcher;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->g:Landroidx/collection/MutableOrderedScatterSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHistory()Loj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventProcessor;->getHistory()Loj1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSharedProcessor$navigationevent()Landroidx/navigationevent/NavigationEventProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransitionState()Loj1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventProcessor;->getTransitionState()Loj1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->a:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/navigationevent/NavigationEventDispatcher;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->e:Z

    .line 14
    .line 15
    return p0
.end method

.method public final removeHandler$navigationevent(Landroidx/navigationevent/NavigationEventHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/NavigationEventHandler<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->h:Landroidx/collection/MutableOrderedScatterSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/collection/MutableOrderedScatterSet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/navigationevent/NavigationEventProcessor;->removeHandler(Landroidx/navigationevent/NavigationEventHandler;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final removeInput(Landroidx/navigationevent/NavigationEventInput;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->i:Landroidx/collection/MutableOrderedScatterSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableOrderedScatterSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/navigationevent/NavigationEventProcessor;->removeInput(Landroidx/navigationevent/NavigationEventInput;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventDispatcher;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->e:Z

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Landroidx/navigationevent/NavigationEventDispatcher;->e:Z

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/navigationevent/NavigationEventDispatcher;->f:Landroidx/navigationevent/NavigationEventProcessor;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventProcessor;->refreshEnabledHandlers()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
