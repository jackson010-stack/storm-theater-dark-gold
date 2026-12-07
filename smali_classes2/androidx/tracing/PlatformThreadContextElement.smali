.class public abstract Landroidx/tracing/PlatformThreadContextElement;
.super Lt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/tracing/PropagationToken;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/tracing/PlatformThreadContextElement$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/tracing/PlatformThreadContextElement$Companion;

.field public static final KEY:Ltv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv;"
        }
    .end annotation
.end field

.field public static final STATE_BEGIN:I = 0x1

.field public static final STATE_END:I


# instance fields
.field public final b:Landroidx/tracing/PerfettoTracer;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final started:Landroidx/collection/MutableLongIntMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/tracing/PlatformThreadContextElement$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/tracing/PlatformThreadContextElement$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/tracing/PlatformThreadContextElement;->Companion:Landroidx/tracing/PlatformThreadContextElement$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/tracing/PlatformThreadContextElement$Companion$KEY$1;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Ltv;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/PerfettoTracer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/tracing/PlatformThreadContextElement;->KEY:Ltv;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt;-><init>(Ltv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/tracing/PlatformThreadContextElement;->b:Landroidx/tracing/PerfettoTracer;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/tracing/PlatformThreadContextElement;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/tracing/PlatformThreadContextElement;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/tracing/PlatformThreadContextElement;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {}, Landroidx/collection/LongIntMapKt;->mutableLongIntMapOf()Landroidx/collection/MutableLongIntMap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/tracing/PlatformThreadContextElement;->started:Landroidx/collection/MutableLongIntMap;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    const/4 p4, 0x1

    .line 30
    invoke-virtual {p1, p2, p3, p4}, Landroidx/collection/MutableLongIntMap;->set(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Landroidx/tracing/PlatformThreadContextElement;->started:Landroidx/collection/MutableLongIntMap;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v0, v1, v3}, Landroidx/collection/LongIntMap;->getOrDefault(JI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/tracing/PlatformThreadContextElement;->started:Landroidx/collection/MutableLongIntMap;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1, v3}, Landroidx/collection/MutableLongIntMap;->set(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/tracing/PlatformThreadContextElement;->getTracer$tracing()Landroidx/tracing/PerfettoTracer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, p0, Landroidx/tracing/PerfettoTracer;->process:Landroidx/tracing/ProcessTrack;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-object v3, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 47
    .line 48
    iget-object v4, v0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long v5, v5, v1

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Landroidx/tracing/ThreadTrack;->getId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    cmp-long v3, v5, v1

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move-object v3, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v3, v3

    .line 78
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual/range {v0 .. v5}, Landroidx/tracing/ProcessTrack;->getOrCreateThreadTrack(JJLjava/lang/String;)Landroidx/tracing/ThreadTrack;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object p0, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 87
    .line 88
    iput-object p0, v0, Landroidx/tracing/ProcessTrack;->l2ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 89
    .line 90
    iput-object v3, v0, Landroidx/tracing/ProcessTrack;->l1ThreadTrack:Landroidx/tracing/ThreadTrack;

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v3}, Landroidx/tracing/ThreadTrack;->endSection()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :goto_2
    monitor-exit p0

    .line 97
    throw v0
.end method

.method public contextElementOrNull()Lsv;
    .locals 0
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/PlatformThreadContextElement;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFlowIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/tracing/PlatformThreadContextElement;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/PlatformThreadContextElement;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTracer$tracing()Landroidx/tracing/PerfettoTracer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/PlatformThreadContextElement;->b:Landroidx/tracing/PerfettoTracer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/tracing/PlatformThreadContextElement;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/tracing/PlatformThreadContextElement;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final synchronizedCompareAndSet$tracing(II)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Landroidx/tracing/PlatformThreadContextElement;->started:Landroidx/collection/MutableLongIntMap;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v0, v1, v3}, Landroidx/collection/LongIntMap;->getOrDefault(JI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/tracing/PlatformThreadContextElement;->started:Landroidx/collection/MutableLongIntMap;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, p2}, Landroidx/collection/MutableLongIntMap;->set(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return v3

    .line 30
    :goto_1
    monitor-exit p0

    .line 31
    throw p1
.end method
