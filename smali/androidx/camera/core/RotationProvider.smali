.class public final Landroidx/camera/core/RotationProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/RotationProvider$Companion;,
        Landroidx/camera/core/RotationProvider$Listener;,
        Landroidx/camera/core/RotationProvider$ListenerWrapper;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/camera/core/RotationProvider$1;

.field public final c:Ljava/util/LinkedHashMap;

.field public volatile d:I

.field public final e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/RotationProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/core/RotationProvider$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Landroidx/camera/core/RotationProvider;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/camera/core/RotationProvider;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/camera/core/RotationProvider;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Landroidx/camera/core/RotationProvider;->d:I

    .line 23
    .line 24
    iput-boolean p2, p0, Landroidx/camera/core/RotationProvider;->e:Z

    .line 25
    .line 26
    new-instance p2, Landroidx/camera/core/RotationProvider$1;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Landroidx/camera/core/RotationProvider$1;-><init>(Landroid/content/Context;Landroidx/camera/core/RotationProvider;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Landroidx/camera/core/RotationProvider;->b:Landroidx/camera/core/RotationProvider$1;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILfz;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/camera/core/RotationProvider;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final synthetic access$orientationToSurfaceRotation(Landroidx/camera/core/RotationProvider;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/RotationProvider;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$updateRotation(Landroidx/camera/core/RotationProvider;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/RotationProvider;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/camera/core/RotationProvider;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    const/16 p0, 0x2d

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    if-ge p1, p0, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    const/16 v0, 0x87

    .line 18
    .line 19
    if-gt p0, p1, :cond_1

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    return v4

    .line 24
    :cond_1
    const/16 p0, 0xe1

    .line 25
    .line 26
    if-gt v0, p1, :cond_2

    .line 27
    .line 28
    if-ge p1, p0, :cond_2

    .line 29
    .line 30
    return v3

    .line 31
    :cond_2
    if-gt p0, p1, :cond_3

    .line 32
    .line 33
    const/16 p0, 0x13b

    .line 34
    .line 35
    if-ge p1, p0, :cond_3

    .line 36
    .line 37
    return v2

    .line 38
    :cond_3
    return v5

    .line 39
    :cond_4
    if-ltz p1, :cond_5

    .line 40
    .line 41
    const/16 v0, 0x28

    .line 42
    .line 43
    if-ge p1, v0, :cond_5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    const/16 v0, 0x140

    .line 47
    .line 48
    if-gt v0, p1, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x168

    .line 51
    .line 52
    if-ge p1, v0, :cond_6

    .line 53
    .line 54
    :goto_0
    return v5

    .line 55
    :cond_6
    const/16 v0, 0x32

    .line 56
    .line 57
    if-gt v0, p1, :cond_7

    .line 58
    .line 59
    const/16 v0, 0x82

    .line 60
    .line 61
    if-ge p1, v0, :cond_7

    .line 62
    .line 63
    return v4

    .line 64
    :cond_7
    const/16 v0, 0x8c

    .line 65
    .line 66
    if-gt v0, p1, :cond_8

    .line 67
    .line 68
    const/16 v0, 0xdc

    .line 69
    .line 70
    if-ge p1, v0, :cond_8

    .line 71
    .line 72
    return v3

    .line 73
    :cond_8
    const/16 v0, 0xe6

    .line 74
    .line 75
    if-gt v0, p1, :cond_9

    .line 76
    .line 77
    const/16 v0, 0x136

    .line 78
    .line 79
    if-ge p1, v0, :cond_9

    .line 80
    .line 81
    return v2

    .line 82
    :cond_9
    iget p0, p0, Landroidx/camera/core/RotationProvider;->d:I

    .line 83
    .line 84
    return p0
.end method

.method public final addListener(Ljava/util/concurrent/Executor;Landroidx/camera/core/RotationProvider$Listener;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/core/RotationProvider;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/RotationProvider;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/camera/core/RotationProvider;->b:Landroidx/camera/core/RotationProvider$1;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    new-instance v1, Landroidx/camera/core/RotationProvider$ListenerWrapper;

    .line 28
    .line 29
    invoke-direct {v1, p2, p1}, Landroidx/camera/core/RotationProvider$ListenerWrapper;-><init>(Landroidx/camera/core/RotationProvider$Listener;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/camera/core/RotationProvider;->c:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget p1, p0, Landroidx/camera/core/RotationProvider;->d:I

    .line 38
    .line 39
    const/4 p2, -0x1

    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    iget p1, p0, Landroidx/camera/core/RotationProvider;->d:I

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroidx/camera/core/RotationProvider$ListenerWrapper;->onRotationChanged(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Landroidx/camera/core/RotationProvider;->c:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x1

    .line 54
    if-ne p1, p2, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/camera/core/RotationProvider;->b:Landroidx/camera/core/RotationProvider$1;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_2
    monitor-exit v0

    .line 62
    return p2

    .line 63
    :goto_0
    monitor-exit v0

    .line 64
    throw p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/core/RotationProvider;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/camera/core/RotationProvider;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/core/RotationProvider;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Landroidx/camera/core/RotationProvider;->c:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {p0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/camera/core/RotationProvider$ListenerWrapper;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/camera/core/RotationProvider$ListenerWrapper;->onRotationChanged(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0

    .line 47
    throw p0

    .line 48
    :cond_0
    return-void
.end method

.method public final isShutdown()Z
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-boolean p0, p0, Landroidx/camera/core/RotationProvider;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final removeListener(Landroidx/camera/core/RotationProvider$Listener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/RotationProvider;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/RotationProvider;->c:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/camera/core/RotationProvider$ListenerWrapper;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/camera/core/RotationProvider$ListenerWrapper;->disable()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/camera/core/RotationProvider;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object p1, p0, Landroidx/camera/core/RotationProvider;->c:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/camera/core/RotationProvider;->b:Landroidx/camera/core/RotationProvider$1;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    .line 39
    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Landroidx/camera/core/RotationProvider;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public final shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/RotationProvider;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/RotationProvider;->b:Landroidx/camera/core/RotationProvider$1;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/core/RotationProvider;->c:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Landroidx/camera/core/RotationProvider;->f:Z

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Landroidx/camera/core/RotationProvider;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final updateOrientationForTesting(I)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/RotationProvider;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/camera/core/RotationProvider;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
