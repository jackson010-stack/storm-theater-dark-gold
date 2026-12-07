.class public Landroidx/constraintlayout/core/dsl/KeyPositions;
.super Landroidx/constraintlayout/core/dsl/Keys;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/dsl/KeyPositions$Type;
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroidx/constraintlayout/core/dsl/KeyPositions$Type;

.field public d:[I

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F


# direct methods
.method public varargs constructor <init>(I[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/core/dsl/Keys;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->c:Landroidx/constraintlayout/core/dsl/KeyPositions$Type;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->d:[I

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->e:[F

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->f:[F

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->g:[F

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->h:[F

    .line 18
    .line 19
    iput-object p2, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->a:[Ljava/lang/String;

    .line 20
    .line 21
    new-array p1, p1, [I

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->d:[I

    .line 24
    .line 25
    array-length p1, p1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 p2, 0x42c80000    # 100.0f

    .line 30
    .line 31
    div-float/2addr p2, p1

    .line 32
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->d:[I

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    if-ge p1, v1, :cond_0

    .line 37
    .line 38
    int-to-float v1, p1

    .line 39
    mul-float/2addr v1, p2

    .line 40
    add-float/2addr v1, p2

    .line 41
    float-to-int v1, v1

    .line 42
    aput v1, v0, p1

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public getFrames()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->d:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getPercentHeight()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getPercentWidth()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->e:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getPercentX()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getPercentY()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->h:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getPositionType()Landroidx/constraintlayout/core/dsl/KeyPositions$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->c:Landroidx/constraintlayout/core/dsl/KeyPositions$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTarget()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransitionEasing()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs setFrames([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->d:[I

    .line 2
    .line 3
    return-void
.end method

.method public varargs setPercentHeight([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->f:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setPercentWidth([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->e:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setPercentX([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->g:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setPercentY([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->h:[F

    .line 2
    .line 3
    return-void
.end method

.method public setPositionType(Landroidx/constraintlayout/core/dsl/KeyPositions$Type;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->c:Landroidx/constraintlayout/core/dsl/KeyPositions$Type;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionEasing(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "KeyPositions:{\n"

    .line 2
    .line 3
    invoke-static {v0}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->a:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->d(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "frame:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->d:[I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",\n"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->c:Landroidx/constraintlayout/core/dsl/KeyPositions$Type;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v1, "type:\'"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->c:Landroidx/constraintlayout/core/dsl/KeyPositions$Type;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "\',\n"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string v1, "easing"

    .line 51
    .line 52
    iget-object v2, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Landroidx/constraintlayout/core/dsl/Keys;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->g:[F

    .line 58
    .line 59
    const-string v2, "percentX"

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->h:[F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 67
    .line 68
    .line 69
    const-string v1, "percentWidth"

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->e:[F

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 74
    .line 75
    .line 76
    const-string v1, "percentHeight"

    .line 77
    .line 78
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyPositions;->f:[F

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 81
    .line 82
    .line 83
    const-string p0, "},\n"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
