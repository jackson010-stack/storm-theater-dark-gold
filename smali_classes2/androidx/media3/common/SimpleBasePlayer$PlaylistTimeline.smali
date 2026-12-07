.class final Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;
.super Landroidx/media3/common/Timeline;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/SimpleBasePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaylistTimeline"
.end annotation


# instance fields
.field public final d:Lqi0;

.field public final e:[I

.field public final f:[I

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/SimpleBasePlayer$MediaItemData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Lqi0;->j(Ljava/util/Collection;)Lqi0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->d:Lqi0;

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->e:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    const/4 v4, 0x1

    .line 22
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 29
    .line 30
    iget-object v6, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->e:[I

    .line 31
    .line 32
    aput v3, v6, v2

    .line 33
    .line 34
    iget-object v6, v5, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->periods:Lqi0;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v4, v5, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->periods:Lqi0;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_1
    add-int/2addr v3, v4

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-array v2, v3, [I

    .line 54
    .line 55
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->f:[I

    .line 56
    .line 57
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->g:Ljava/util/HashMap;

    .line 63
    .line 64
    move v2, v1

    .line 65
    move v3, v2

    .line 66
    :goto_2
    if-ge v2, v0, :cond_4

    .line 67
    .line 68
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 73
    .line 74
    move v6, v1

    .line 75
    :goto_3
    iget-object v7, v5, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->periods:Lqi0;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    move v7, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    iget-object v7, v5, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->periods:Lqi0;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_4
    if-ge v6, v7, :cond_3

    .line 92
    .line 93
    iget-object v7, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->g:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->b(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->f:[I

    .line 107
    .line 108
    aput v2, v7, v3

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    return-void
.end method


# virtual methods
.method public getFirstWindowIndex(Z)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/Timeline;->getFirstWindowIndex(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getIndexOfPeriod(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getLastWindowIndex(Z)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/common/Timeline;->getLastWindowIndex(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getNextWindowIndex(IIZ)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/common/Timeline;->getNextWindowIndex(IIZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;
    .locals 12

    .line 1
    iget-object p3, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->f:[I

    .line 2
    .line 3
    aget v3, p3, p1

    .line 4
    .line 5
    iget-object p3, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->e:[I

    .line 6
    .line 7
    aget p3, p3, v3

    .line 8
    .line 9
    sub-int/2addr p1, p3

    .line 10
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->d:Lqi0;

    .line 11
    .line 12
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 17
    .line 18
    iget-object p3, p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->periods:Lqi0;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->uid:Ljava/lang/Object;

    .line 27
    .line 28
    iget-wide v4, p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->positionInFirstPeriodUs:J

    .line 29
    .line 30
    iget-wide v6, p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->durationUs:J

    .line 31
    .line 32
    add-long/2addr v6, v4

    .line 33
    neg-long v4, v4

    .line 34
    sget-object v8, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    .line 35
    .line 36
    iget-boolean v9, p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->isPlaceholder:Z

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    move-wide v10, v6

    .line 40
    move-wide v6, v4

    .line 41
    move-wide v4, v10

    .line 42
    move-object v0, p2

    .line 43
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/Timeline$Period;->set(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/AdPlaybackState;Z)Landroidx/media3/common/Timeline$Period;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, p2

    .line 48
    iget-object p2, p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->periods:Lqi0;

    .line 49
    .line 50
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroidx/media3/common/SimpleBasePlayer$PeriodData;

    .line 55
    .line 56
    iget-object v1, p2, Landroidx/media3/common/SimpleBasePlayer$PeriodData;->uid:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p3, p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->uid:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v4, p2, Landroidx/media3/common/SimpleBasePlayer$PeriodData;->durationUs:J

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->a:[J

    .line 67
    .line 68
    aget-wide v6, p0, p1

    .line 69
    .line 70
    iget-object v8, p2, Landroidx/media3/common/SimpleBasePlayer$PeriodData;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 71
    .line 72
    iget-boolean v9, p2, Landroidx/media3/common/SimpleBasePlayer$PeriodData;->isPlaceholder:Z

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/Timeline$Period;->set(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/AdPlaybackState;Z)Landroidx/media3/common/Timeline$Period;

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v0
.end method

.method public getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getPeriodCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->f:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public getPreviousWindowIndex(IIZ)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/common/Timeline;->getPreviousWindowIndex(IIZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getUidOfPeriod(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->f:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->e:[I

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    sub-int/2addr p1, v1

    .line 10
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->d:Lqi0;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->b(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->d:Lqi0;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->e:[I

    .line 14
    .line 15
    aget v17, v0, v1

    .line 16
    .line 17
    iget-object v0, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->periods:Lqi0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    move v3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->periods:Lqi0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move v3, v1

    .line 36
    :goto_0
    iget-object v1, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->uid:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 39
    .line 40
    move v5, v3

    .line 41
    iget-object v3, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->manifest:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, v4

    .line 44
    move v7, v5

    .line 45
    iget-wide v4, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->presentationStartTimeMs:J

    .line 46
    .line 47
    move-object v8, v6

    .line 48
    move v9, v7

    .line 49
    iget-wide v6, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->windowStartTimeMs:J

    .line 50
    .line 51
    move-object v10, v8

    .line 52
    move v11, v9

    .line 53
    iget-wide v8, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->elapsedRealtimeEpochOffsetMs:J

    .line 54
    .line 55
    move-object v12, v10

    .line 56
    iget-boolean v10, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->isSeekable:Z

    .line 57
    .line 58
    move v13, v11

    .line 59
    iget-boolean v11, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->isDynamic:Z

    .line 60
    .line 61
    move-object v14, v12

    .line 62
    iget-object v12, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 63
    .line 64
    move/from16 v16, v13

    .line 65
    .line 66
    move-object v15, v14

    .line 67
    iget-wide v13, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->defaultPositionUs:J

    .line 68
    .line 69
    move/from16 p0, v0

    .line 70
    .line 71
    move-object/from16 v18, v1

    .line 72
    .line 73
    iget-wide v0, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->durationUs:J

    .line 74
    .line 75
    add-int v19, v17, p0

    .line 76
    .line 77
    add-int/lit8 v19, v19, -0x1

    .line 78
    .line 79
    move-wide/from16 p0, v0

    .line 80
    .line 81
    iget-wide v0, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->positionInFirstPeriodUs:J

    .line 82
    .line 83
    move-wide/from16 v22, v0

    .line 84
    .line 85
    move-object/from16 v1, v18

    .line 86
    .line 87
    move/from16 v18, v19

    .line 88
    .line 89
    move-wide/from16 v19, v22

    .line 90
    .line 91
    move-object/from16 v0, p2

    .line 92
    .line 93
    move-object/from16 v21, v2

    .line 94
    .line 95
    move-object v2, v15

    .line 96
    move-wide/from16 v15, p0

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v20}, Landroidx/media3/common/Timeline$Window;->set(Ljava/lang/Object;Landroidx/media3/common/MediaItem;Ljava/lang/Object;JJJZZLandroidx/media3/common/MediaItem$LiveConfiguration;JJIIJ)Landroidx/media3/common/Timeline$Window;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v21

    .line 102
    .line 103
    iget-boolean v1, v2, Landroidx/media3/common/SimpleBasePlayer$MediaItemData;->isPlaceholder:Z

    .line 104
    .line 105
    iput-boolean v1, v0, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 106
    .line 107
    return-object v0
.end method

.method public getWindowCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/SimpleBasePlayer$PlaylistTimeline;->d:Lqi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
