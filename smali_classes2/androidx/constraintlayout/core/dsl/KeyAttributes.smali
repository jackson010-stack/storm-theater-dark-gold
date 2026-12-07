.class public Landroidx/constraintlayout/core/dsl/KeyAttributes;
.super Landroidx/constraintlayout/core/dsl/Keys;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;,
        Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

.field public d:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:[F

.field public n:[F

.field public o:[F

.field public p:[F


# virtual methods
.method public e(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/constraintlayout/core/dsl/Keys;->d(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frame:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ",\n"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "easing"

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

    .line 32
    .line 33
    const-string v1, "\',\n"

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v0, "fit:\'"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->d:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string v0, "visibility:\'"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->d:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string v0, "alpha"

    .line 72
    .line 73
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->e:[F

    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 76
    .line 77
    .line 78
    const-string v0, "rotationX"

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->g:[F

    .line 81
    .line 82
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 83
    .line 84
    .line 85
    const-string v0, "rotationY"

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->h:[F

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 90
    .line 91
    .line 92
    const-string v0, "rotationZ"

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->f:[F

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 97
    .line 98
    .line 99
    const-string v0, "pivotX"

    .line 100
    .line 101
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->i:[F

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 104
    .line 105
    .line 106
    const-string v0, "pivotY"

    .line 107
    .line 108
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->j:[F

    .line 109
    .line 110
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    const-string v0, "pathRotate"

    .line 114
    .line 115
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->k:[F

    .line 116
    .line 117
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 118
    .line 119
    .line 120
    const-string v0, "scaleX"

    .line 121
    .line 122
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->l:[F

    .line 123
    .line 124
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 125
    .line 126
    .line 127
    const-string v0, "scaleY"

    .line 128
    .line 129
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->m:[F

    .line 130
    .line 131
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 132
    .line 133
    .line 134
    const-string v0, "translationX"

    .line 135
    .line 136
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->n:[F

    .line 137
    .line 138
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 139
    .line 140
    .line 141
    const-string v0, "translationY"

    .line 142
    .line 143
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->o:[F

    .line 144
    .line 145
    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 146
    .line 147
    .line 148
    const-string v0, "translationZ"

    .line 149
    .line 150
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->p:[F

    .line 151
    .line 152
    invoke-static {p1, v0, p0}, Landroidx/constraintlayout/core/dsl/Keys;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[F)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public getAlpha()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->e:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurveFit()Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPivotX()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->i:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getPivotY()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->j:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getRotation()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getRotationX()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getRotationY()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->h:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getScaleX()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->l:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getScaleY()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->m:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getTarget()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransitionEasing()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransitionPathRotate()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->k:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslationX()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->n:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslationY()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->o:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslationZ()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->p:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisibility()[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->d:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs setAlpha([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->e:[F

    .line 2
    .line 3
    return-void
.end method

.method public setCurveFit(Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->c:Landroidx/constraintlayout/core/dsl/KeyAttributes$Fit;

    .line 2
    .line 3
    return-void
.end method

.method public varargs setPivotX([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->i:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setPivotY([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->j:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setRotation([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->f:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setRotationX([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->g:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setRotationY([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->h:[F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleX([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->l:[F

    .line 2
    .line 3
    return-void
.end method

.method public setScaleY([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->m:[F

    .line 2
    .line 3
    return-void
.end method

.method public setTarget([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionEasing(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public varargs setTransitionPathRotate([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->k:[F

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationX([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->n:[F

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->o:[F

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationZ([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->p:[F

    .line 2
    .line 3
    return-void
.end method

.method public varargs setVisibility([Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttributes;->d:[Landroidx/constraintlayout/core/dsl/KeyAttributes$Visibility;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "null:{\n"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/dsl/KeyAttributes;->e(Ljava/lang/StringBuilder;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "},\n"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
