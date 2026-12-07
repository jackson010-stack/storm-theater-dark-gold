.class public Landroidx/constraintlayout/core/dsl/KeyCycle;
.super Landroidx/constraintlayout/core/dsl/KeyAttribute;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
    }
.end annotation


# instance fields
.field public s:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

.field public t:F

.field public u:F

.field public v:F


# virtual methods
.method public final e(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/core/dsl/KeyAttribute;->e(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->s:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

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
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->s:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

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
    iget v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->t:F

    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/dsl/Keys;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "offset"

    .line 31
    .line 32
    iget v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->u:F

    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Landroidx/constraintlayout/core/dsl/Keys;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "phase"

    .line 38
    .line 39
    iget p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->v:F

    .line 40
    .line 41
    invoke-static {p0, v0, p1}, Landroidx/constraintlayout/core/dsl/Keys;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getOffset()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public getPeriod()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public getPhase()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->v:F

    .line 2
    .line 3
    return p0
.end method

.method public getShape()Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->s:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public setPeriod(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public setPhase(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->v:F

    .line 2
    .line 3
    return-void
.end method

.method public setShape(Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->s:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 2
    .line 3
    return-void
.end method
