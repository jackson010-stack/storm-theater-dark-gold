.class public final Landroidx/media3/common/util/ConstantRateTimestampIterator;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/media3/common/util/TimestampIterator;


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field public final a:F

.field public final b:D

.field public final c:I

.field public final d:J

.field public final e:J

.field public f:I


# direct methods
.method public constructor <init>(JF)V
    .locals 6

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    .line 69
    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/util/ConstantRateTimestampIterator;-><init>(JJF)V

    return-void
.end method

.method public constructor <init>(JJF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p3, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lis2;->e(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v2, p5, v2

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v3

    .line 26
    :goto_1
    invoke-static {v2}, Lis2;->e(Z)V

    .line 27
    .line 28
    .line 29
    cmp-long v0, v0, p1

    .line 30
    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    cmp-long v0, p1, p3

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_2
    invoke-static {v3}, Lis2;->e(Z)V

    .line 39
    .line 40
    .line 41
    iput-wide p1, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->d:J

    .line 42
    .line 43
    iput-wide p3, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->e:J

    .line 44
    .line 45
    iput p5, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->a:F

    .line 46
    .line 47
    sub-long/2addr p3, p1

    .line 48
    long-to-float p1, p3

    .line 49
    const p2, 0x49742400    # 1000000.0f

    .line 50
    .line 51
    .line 52
    div-float/2addr p1, p2

    .line 53
    mul-float/2addr p1, p5

    .line 54
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->c:I

    .line 63
    .line 64
    div-float/2addr p2, p5

    .line 65
    float-to-double p1, p2

    .line 66
    iput-wide p1, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->b:D

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public copyOf()Landroidx/media3/common/util/ConstantRateTimestampIterator;
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/common/util/ConstantRateTimestampIterator;

    .line 2
    .line 3
    iget-wide v3, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->e:J

    .line 4
    .line 5
    iget v5, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->a:F

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->d:J

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/util/ConstantRateTimestampIterator;-><init>(JJF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic copyOf()Landroidx/media3/common/util/TimestampIterator;
    .locals 0

    .line 13
    invoke-virtual {p0}, Landroidx/media3/common/util/ConstantRateTimestampIterator;->copyOf()Landroidx/media3/common/util/ConstantRateTimestampIterator;

    move-result-object p0

    return-object p0
.end method

.method public getLastTimestampUs()J
    .locals 6

    .line 1
    iget v0, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget-wide v2, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->b:D

    .line 14
    .line 15
    int-to-double v4, v0

    .line 16
    mul-double/2addr v2, v4

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->d:J

    .line 22
    .line 23
    add-long/2addr v2, v4

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long p0, v2, v4

    .line 27
    .line 28
    if-ltz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {v1}, Lis2;->k(Z)V

    .line 33
    .line 34
    .line 35
    return-wide v2
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->f:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->c:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public next()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ConstantRateTimestampIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lis2;->k(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->f:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    iput v1, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->f:I

    .line 13
    .line 14
    iget-wide v1, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->b:D

    .line 15
    .line 16
    int-to-double v3, v0

    .line 17
    mul-double/2addr v1, v3

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Landroidx/media3/common/util/ConstantRateTimestampIterator;->d:J

    .line 23
    .line 24
    add-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-ltz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-static {p0}, Lis2;->k(Z)V

    .line 35
    .line 36
    .line 37
    return-wide v0
.end method
