.class public final Landroidx/compose/foundation/lazy/layout/Averages;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(JJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    div-long/2addr p2, v0

    .line 11
    const-wide/16 v2, 0x3

    .line 12
    .line 13
    mul-long/2addr p2, v2

    .line 14
    div-long/2addr p0, v0

    .line 15
    add-long/2addr p0, p2

    .line 16
    return-wide p0
.end method


# virtual methods
.method public final clearMeasureTime()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->e:J

    .line 4
    .line 5
    return-void
.end method

.method public final getApplyTimeNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCompositionTimeNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMeasureTimeNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNestedPrefetchCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPauseTimeNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getResumeTimeNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final saveApplyTimeNanos(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->d:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/lazy/layout/Averages;->a(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public final saveCompositionTimeNanos(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->a:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/lazy/layout/Averages;->a(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public final saveMeasureTimeNanos(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->e:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/lazy/layout/Averages;->a(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public final saveNestedPrefetchCount(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    div-int/lit8 p1, v0, 0x4

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->f:I

    .line 13
    .line 14
    return-void
.end method

.method public final savePauseTimeNanos(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->c:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/lazy/layout/Averages;->a(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->c:J

    .line 8
    .line 9
    return-void
.end method

.method public final saveResumeTimeNanos(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/lazy/layout/Averages;->b:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/lazy/layout/Averages;->a(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->b:J

    .line 8
    .line 9
    return-void
.end method

.method public final setApplyTimeNanos(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCompositionTimeNanos(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMeasureTimeNanos(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final setNestedPrefetchCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPauseTimeNanos(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final setResumeTimeNanos(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/Averages;->b:J

    .line 2
    .line 3
    return-void
.end method
