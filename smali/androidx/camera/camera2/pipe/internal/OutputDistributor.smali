.class public final Landroidx/camera/camera2/pipe/internal/OutputDistributor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/internal/OutputDistributor$OutputListener;,
        Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/camera/camera2/pipe/media/Finalizer;

.field public final c:Landroidx/camera/camera2/pipe/internal/OutputMatcher;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(ILandroidx/camera/camera2/pipe/media/Finalizer;Landroidx/camera/camera2/pipe/internal/OutputMatcher;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/camera/camera2/pipe/media/Finalizer<",
            "-TT;>;",
            "Landroidx/camera/camera2/pipe/internal/OutputMatcher;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->b:Landroidx/camera/camera2/pipe/media/Finalizer;

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->c:Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->d:Ljava/lang/Object;

    .line 22
    .line 23
    const-wide/16 p1, 0x1

    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->f:J

    .line 26
    .line 27
    const-wide/high16 p1, -0x8000000000000000L

    .line 28
    .line 29
    iput-wide p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->g:J

    .line 30
    .line 31
    invoke-static {p1, p2}, Landroidx/camera/camera2/pipe/FrameNumber;->constructor-impl(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->h:J

    .line 36
    .line 37
    iput-wide p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->i:J

    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->j:J

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/camera/camera2/pipe/media/Finalizer;Landroidx/camera/camera2/pipe/internal/OutputMatcher;ILfz;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x3

    .line 56
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/internal/OutputDistributor;-><init>(ILandroidx/camera/camera2/pipe/media/Finalizer;Landroidx/camera/camera2/pipe/internal/OutputMatcher;)V

    return-void
.end method


# virtual methods
.method public final a(ZJJ)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->isOutOfOrder()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ne v5, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->getCameraOutputSequence()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    cmp-long v5, v5, p2

    .line 35
    .line 36
    if-gez v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->getCameraOutputNumber()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    cmp-long v4, v4, p4

    .line 43
    .line 44
    if-gez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public close()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->e:Z

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lxp;->j0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v2}, Lxp;->j0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    if-ge v4, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    check-cast v5, Landroidx/camera/camera2/pipe/internal/OutputResult;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/internal/OutputResult;->unbox-impl()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v6, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->b:Landroidx/camera/camera2/pipe/media/Finalizer;

    .line 61
    .line 62
    invoke-static {v5}, Landroidx/camera/camera2/pipe/internal/OutputResult;->getAvailable-impl(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v5, 0x0

    .line 70
    :goto_1
    invoke-interface {v6, v5}, Landroidx/camera/camera2/pipe/media/Finalizer;->finalize(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_2
    if-ge v3, p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    check-cast v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 87
    .line 88
    sget-object v1, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;->getERROR_OUTPUT_ABORTED-U7r42EA()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->completeWithFailure-tXNfJfc(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit v0

    .line 101
    throw p0
.end method

.method public final onOutputFailure-Vw7M1qk(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iput-wide p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->i:J

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v3

    .line 21
    move-object v6, v4

    .line 22
    :cond_1
    :goto_0
    if-ge v5, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    move-object v8, v7

    .line 31
    check-cast v8, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 32
    .line 33
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->getCameraFrameNumber-Ugla2oM()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {v8, v9, p1, p2}, Landroidx/camera/camera2/pipe/FrameNumber;->equals-impl0(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    :goto_1
    move-object v6, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v3, 0x1

    .line 48
    move-object v6, v7

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    if-nez v3, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    :goto_2
    check-cast v6, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v6}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->getCameraOutputNumber()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->j:J

    .line 64
    .line 65
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object v4, v6

    .line 71
    :cond_5
    monitor-exit v0

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    sget-object p0, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;->getERROR_OUTPUT_FAILED-U7r42EA()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v4, p0}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->completeWithFailure-tXNfJfc(I)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void

    .line 84
    :goto_3
    monitor-exit v0

    .line 85
    throw p0
.end method

.method public final onOutputResult-DvZWqE8(JLjava/lang/Object;)V
    .locals 14

    .line 1
    move-wide v6, p1

    .line 2
    iget-object v8, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->d:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v8

    .line 5
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->e:Z

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->c:Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 12
    .line 13
    iget-wide v2, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->j:J

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v6, v7}, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->fuzzyEqual(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object/from16 v2, p3

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v3, v9

    .line 32
    :cond_2
    if-ge v3, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 42
    .line 43
    iget-object v11, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->c:Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->getCameraOutputNumber()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    invoke-virtual {v11, v12, v13, v6, v7}, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->fuzzyEqual(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    move-object v4, v10

    .line 60
    :goto_0
    move-object v11, v4

    .line 61
    check-cast v11, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 62
    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->isOutOfOrder()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->getCameraOutputSequence()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->getCameraOutputNumber()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    move-object v0, p0

    .line 78
    invoke-virtual/range {v0 .. v5}, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->a(ZJJ)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object/from16 v2, p3

    .line 83
    .line 84
    invoke-virtual {v11, v6, v7, v2}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->completeWith-DvZWqE8(JLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-object v2, v1

    .line 93
    move-object v1, v10

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object/from16 v2, p3

    .line 96
    .line 97
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v2}, Landroidx/camera/camera2/pipe/internal/OutputResult;->box-impl(Ljava/lang/Object;)Landroidx/camera/camera2/pipe/internal/OutputResult;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v2, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->a:I

    .line 117
    .line 118
    if-le v1, v2, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {v1}, Lxp;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    iget-object v3, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_1
    move-object v2, v10

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object v1, v10

    .line 151
    move-object v2, v1

    .line 152
    goto :goto_3

    .line 153
    :goto_2
    invoke-static {v2}, Landroidx/camera/camera2/pipe/internal/OutputResult;->box-impl(Ljava/lang/Object;)Landroidx/camera/camera2/pipe/internal/OutputResult;

    .line 154
    .line 155
    .line 156
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    goto :goto_1

    .line 158
    :goto_3
    monitor-exit v8

    .line 159
    check-cast v1, Landroidx/camera/camera2/pipe/internal/OutputResult;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/internal/OutputResult;->unbox-impl()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Landroidx/camera/camera2/pipe/internal/OutputResult;->getAvailable-impl(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    move-object v10, v1

    .line 174
    :cond_6
    if-eqz v10, :cond_7

    .line 175
    .line 176
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->b:Landroidx/camera/camera2/pipe/media/Finalizer;

    .line 177
    .line 178
    invoke-interface {v0, v10}, Landroidx/camera/camera2/pipe/media/Finalizer;->finalize(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    :goto_4
    if-ge v9, v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    check-cast v1, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 196
    .line 197
    sget-object v3, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;->getERROR_OUTPUT_MISSING-U7r42EA()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v1, v3}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->completeWithFailure-tXNfJfc(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    return-void

    .line 208
    :goto_5
    monitor-exit v8

    .line 209
    throw v0
.end method

.method public final onOutputStarted-qGubWw0(JJJLandroidx/camera/camera2/pipe/internal/OutputDistributor$OutputListener;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Landroidx/camera/camera2/pipe/internal/OutputDistributor$OutputListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v8, p5

    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v12, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v12

    .line 13
    :try_start_0
    iget-object v1, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :cond_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    move-object v5, v4

    .line 29
    check-cast v5, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->getCameraFrameNumber-Ugla2oM()J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    invoke-static {v10, v11, v6, v7}, Landroidx/camera/camera2/pipe/FrameNumber;->equals-impl0(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_11

    .line 44
    .line 45
    :cond_1
    const/4 v4, 0x0

    .line 46
    :goto_0
    check-cast v4, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {v6, v7}, Landroidx/camera/camera2/pipe/FrameNumber;->toString-impl(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static/range {p3 .. p4}, Landroidx/camera/camera2/pipe/CameraTimestamp;->toString-impl(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_2
    monitor-exit v12

    .line 68
    return-void

    .line 69
    :cond_3
    :try_start_1
    iget-boolean v15, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->e:Z

    .line 70
    .line 71
    iget-wide v2, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->f:J

    .line 72
    .line 73
    const-wide/16 v4, 0x1

    .line 74
    .line 75
    add-long/2addr v4, v2

    .line 76
    iput-wide v4, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->f:J

    .line 77
    .line 78
    if-nez v15, :cond_4

    .line 79
    .line 80
    iget-wide v4, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->i:J

    .line 81
    .line 82
    cmp-long v1, v4, v6

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-wide v4, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->j:J

    .line 87
    .line 88
    cmp-long v1, v4, v8

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    :cond_4
    move-object v13, v0

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_5
    iget-wide v4, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->h:J

    .line 96
    .line 97
    cmp-long v1, v6, v4

    .line 98
    .line 99
    if-gez v1, :cond_6

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    const/4 v1, 0x0

    .line 104
    :goto_1
    if-nez v1, :cond_7

    .line 105
    .line 106
    iput-wide v6, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->h:J

    .line 107
    .line 108
    :cond_7
    iget-wide v4, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->g:J

    .line 109
    .line 110
    cmp-long v4, v8, v4

    .line 111
    .line 112
    if-gez v4, :cond_8

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    const/4 v4, 0x0

    .line 117
    :goto_2
    if-nez v4, :cond_9

    .line 118
    .line 119
    iput-wide v8, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->g:J

    .line 120
    .line 121
    :cond_9
    if-nez v1, :cond_b

    .line 122
    .line 123
    if-eqz v4, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    const/4 v1, 0x0

    .line 127
    goto :goto_4

    .line 128
    :cond_b
    :goto_3
    const/4 v1, 0x1

    .line 129
    :goto_4
    iget-object v4, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_d

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object v11, v5

    .line 152
    check-cast v11, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    iget-object v13, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->c:Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 159
    .line 160
    invoke-virtual {v13, v8, v9, v10, v11}, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->fuzzyEqual(JJ)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_c

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_d
    const/4 v5, 0x0

    .line 168
    :goto_5
    move-object v10, v5

    .line 169
    check-cast v10, Ljava/lang/Long;

    .line 170
    .line 171
    if-eqz v10, :cond_e

    .line 172
    .line 173
    iget-object v4, v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-interface {v4, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move-wide v4, v8

    .line 180
    invoke-virtual/range {v0 .. v5}, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->a(ZJJ)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v13, v0

    .line 185
    move-object v4, v10

    .line 186
    const/4 v0, 0x0

    .line 187
    const/4 v10, 0x1

    .line 188
    goto :goto_a

    .line 189
    :cond_e
    move-object v13, v0

    .line 190
    iget-object v0, v13, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->k:Ljava/util/ArrayList;

    .line 191
    .line 192
    move-object v4, v0

    .line 193
    new-instance v0, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    move-wide v8, v6

    .line 197
    move-wide v6, v2

    .line 198
    move-wide v2, v8

    .line 199
    move-wide/from16 v8, p5

    .line 200
    .line 201
    move-object/from16 v10, p7

    .line 202
    .line 203
    move-object v14, v4

    .line 204
    move-wide/from16 v4, p3

    .line 205
    .line 206
    invoke-direct/range {v0 .. v11}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;-><init>(ZJJJJLandroidx/camera/camera2/pipe/internal/OutputDistributor$OutputListener;Lfz;)V

    .line 207
    .line 208
    .line 209
    move-wide v2, v6

    .line 210
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    const/4 v1, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    :goto_6
    const/4 v11, 0x0

    .line 218
    goto :goto_a

    .line 219
    :goto_7
    iget-object v0, v13, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_10

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object v4, v1

    .line 242
    check-cast v4, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    iget-object v6, v13, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->c:Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 249
    .line 250
    invoke-virtual {v6, v8, v9, v4, v5}, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->fuzzyEqual(JJ)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_10
    const/4 v1, 0x0

    .line 258
    :goto_8
    move-object v10, v1

    .line 259
    check-cast v10, Ljava/lang/Long;

    .line 260
    .line 261
    if-eqz v10, :cond_11

    .line 262
    .line 263
    iget-object v0, v13, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->l:Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroidx/camera/camera2/pipe/internal/OutputResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_11
    const/4 v0, 0x0

    .line 273
    :goto_9
    move-object v4, v10

    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v10, 0x1

    .line 276
    goto :goto_6

    .line 277
    :goto_a
    monitor-exit v12

    .line 278
    if-eqz v1, :cond_12

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/4 v6, 0x0

    .line 285
    :goto_b
    if-ge v6, v5, :cond_12

    .line 286
    .line 287
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    check-cast v7, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;

    .line 294
    .line 295
    sget-object v8, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 296
    .line 297
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;->getERROR_OUTPUT_MISSING-U7r42EA()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v7, v8}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$StartedOutput;->completeWithFailure-tXNfJfc(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_12
    if-eqz v0, :cond_14

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/internal/OutputResult;->unbox-impl()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Landroidx/camera/camera2/pipe/internal/OutputResult;->getAvailable-impl(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_13

    .line 316
    .line 317
    move-object v14, v0

    .line 318
    goto :goto_c

    .line 319
    :cond_13
    const/4 v14, 0x0

    .line 320
    :goto_c
    if-eqz v14, :cond_14

    .line 321
    .line 322
    iget-object v0, v13, Landroidx/camera/camera2/pipe/internal/OutputDistributor;->b:Landroidx/camera/camera2/pipe/media/Finalizer;

    .line 323
    .line 324
    invoke-interface {v0, v14}, Landroidx/camera/camera2/pipe/media/Finalizer;->finalize(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_14
    if-eqz v10, :cond_18

    .line 328
    .line 329
    if-eqz v15, :cond_15

    .line 330
    .line 331
    sget-object v0, Landroidx/camera/camera2/pipe/internal/OutputResult;->Companion:Landroidx/camera/camera2/pipe/internal/OutputResult$Companion;

    .line 332
    .line 333
    sget-object v0, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;->getERROR_OUTPUT_ABORTED-U7r42EA()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->box-impl(I)Landroidx/camera/camera2/pipe/OutputStatus;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Landroidx/camera/camera2/pipe/internal/OutputResult;->access$constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_d
    move-object v9, v0

    .line 348
    goto :goto_e

    .line 349
    :cond_15
    check-cast v11, Landroidx/camera/camera2/pipe/internal/OutputResult;

    .line 350
    .line 351
    if-eqz v11, :cond_16

    .line 352
    .line 353
    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/internal/OutputResult;->unbox-impl()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_d

    .line 358
    :cond_16
    sget-object v0, Landroidx/camera/camera2/pipe/internal/OutputResult;->Companion:Landroidx/camera/camera2/pipe/internal/OutputResult$Companion;

    .line 359
    .line 360
    sget-object v0, Landroidx/camera/camera2/pipe/OutputStatus;->Companion:Landroidx/camera/camera2/pipe/OutputStatus$Companion;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/OutputStatus$Companion;->getERROR_OUTPUT_FAILED-U7r42EA()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Landroidx/camera/camera2/pipe/OutputStatus;->box-impl(I)Landroidx/camera/camera2/pipe/OutputStatus;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Landroidx/camera/camera2/pipe/internal/OutputResult;->access$constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_d

    .line 375
    :goto_e
    if-eqz v4, :cond_17

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    :goto_f
    move-wide v7, v0

    .line 382
    move-wide v5, v2

    .line 383
    move-wide/from16 v1, p1

    .line 384
    .line 385
    move-wide/from16 v3, p3

    .line 386
    .line 387
    move-object/from16 v0, p7

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_17
    const-wide/16 v0, -0x1

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :goto_10
    invoke-interface/range {v0 .. v9}, Landroidx/camera/camera2/pipe/internal/OutputDistributor$OutputListener;->onOutputComplete-3ejhThk(JJJJLjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_18
    return-void

    .line 397
    :goto_11
    monitor-exit v12

    .line 398
    throw v0
.end method
