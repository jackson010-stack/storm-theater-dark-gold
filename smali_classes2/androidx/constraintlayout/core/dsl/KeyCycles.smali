.class public Landroidx/constraintlayout/core/dsl/KeyCycles;
.super Landroidx/constraintlayout/core/dsl/KeyAttributes;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/dsl/KeyCycles$Wave;
    }
.end annotation


# instance fields
.field public q:Landroidx/constraintlayout/core/dsl/KeyCycles$Wave;

.field public r:[F

.field public s:[F

.field public t:[F


# virtual methods
.method public final e(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/core/dsl/KeyAttributes;->e(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->q:Landroidx/constraintlayout/core/dsl/KeyCycles$Wave;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "shape:\'"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->q:Landroidx/constraintlayout/core/dsl/KeyCycles$Wave;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "\',\n"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string v0, "period"

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->r:[F

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 28
    .line 29
    .line 30
    const-string v0, "offset"

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->s:[F

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 35
    .line 36
    .line 37
    const-string v0, "phase"

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->t:[F

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getWaveOffset()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->s:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getWavePeriod()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->r:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getWavePhase()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->t:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getWaveShape()Landroidx/constraintlayout/core/dsl/KeyCycles$Wave;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->q:Landroidx/constraintlayout/core/dsl/KeyCycles$Wave;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs setWaveOffset([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->s:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setWavePeriod([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->r:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setWavePhase([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->t:[F

    .line 2
    .line 3
    return-void
.end method

.method public setWaveShape(Landroidx/constraintlayout/core/dsl/KeyCycles$Wave;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycles;->q:Landroidx/constraintlayout/core/dsl/KeyCycles$Wave;

    .line 2
    .line 3
    return-void
.end method
