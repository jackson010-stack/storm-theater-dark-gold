.class public Landroidx/constraintlayout/core/dsl/Constraint;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;,
        Landroidx/constraintlayout/core/dsl/Constraint$HSide;,
        Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;,
        Landroidx/constraintlayout/core/dsl/Constraint$VSide;,
        Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;,
        Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;,
        Landroidx/constraintlayout/core/dsl/Constraint$Anchor;,
        Landroidx/constraintlayout/core/dsl/Constraint$Side;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final I:Ljava/util/HashMap;

.field public static final PARENT:Landroidx/constraintlayout/core/dsl/Constraint;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:F

.field public E:[Ljava/lang/String;

.field public F:Z

.field public G:Z

.field public final a:Ljava/lang/String;

.field public final b:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

.field public final c:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

.field public final d:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

.field public final e:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

.field public final f:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

.field public final g:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

.field public final h:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:F

.field public q:I

.field public r:I

.field public s:F

.field public t:F

.field public u:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

.field public v:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

.field public w:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

.field public x:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/constraintlayout/core/dsl/Constraint;

    .line 2
    .line 3
    const-string v1, "parent"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/dsl/Constraint;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/constraintlayout/core/dsl/Constraint;->PARENT:Landroidx/constraintlayout/core/dsl/Constraint;

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    sput v0, Landroidx/constraintlayout/core/dsl/Constraint;->H:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/constraintlayout/core/dsl/Constraint;->I:Ljava/util/HashMap;

    .line 20
    .line 21
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;->SPREAD:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 22
    .line 23
    const-string v2, "spread"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;->SPREAD_INSIDE:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 29
    .line 30
    const-string v2, "spread_inside"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;->PACKED:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 36
    .line 37
    const-string v2, "packed"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 5
    .line 6
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$HSide;->LEFT:Landroidx/constraintlayout/core/dsl/Constraint$HSide;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;-><init>(Landroidx/constraintlayout/core/dsl/Constraint;Landroidx/constraintlayout/core/dsl/Constraint$HSide;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->b:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 12
    .line 13
    new-instance v0, Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 14
    .line 15
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$HSide;->RIGHT:Landroidx/constraintlayout/core/dsl/Constraint$HSide;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;-><init>(Landroidx/constraintlayout/core/dsl/Constraint;Landroidx/constraintlayout/core/dsl/Constraint$HSide;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->c:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 21
    .line 22
    new-instance v0, Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 23
    .line 24
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$VSide;->TOP:Landroidx/constraintlayout/core/dsl/Constraint$VSide;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;-><init>(Landroidx/constraintlayout/core/dsl/Constraint;Landroidx/constraintlayout/core/dsl/Constraint$VSide;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->d:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 30
    .line 31
    new-instance v0, Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 32
    .line 33
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$VSide;->BOTTOM:Landroidx/constraintlayout/core/dsl/Constraint$VSide;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;-><init>(Landroidx/constraintlayout/core/dsl/Constraint;Landroidx/constraintlayout/core/dsl/Constraint$VSide;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->e:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 39
    .line 40
    new-instance v0, Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 41
    .line 42
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$HSide;->START:Landroidx/constraintlayout/core/dsl/Constraint$HSide;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;-><init>(Landroidx/constraintlayout/core/dsl/Constraint;Landroidx/constraintlayout/core/dsl/Constraint$HSide;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->f:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 48
    .line 49
    new-instance v0, Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 50
    .line 51
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$HSide;->END:Landroidx/constraintlayout/core/dsl/Constraint$HSide;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;-><init>(Landroidx/constraintlayout/core/dsl/Constraint;Landroidx/constraintlayout/core/dsl/Constraint$HSide;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->g:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 57
    .line 58
    new-instance v0, Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 59
    .line 60
    sget-object v1, Landroidx/constraintlayout/core/dsl/Constraint$VSide;->BASELINE:Landroidx/constraintlayout/core/dsl/Constraint$VSide;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;-><init>(Landroidx/constraintlayout/core/dsl/Constraint;Landroidx/constraintlayout/core/dsl/Constraint$VSide;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->h:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 66
    .line 67
    sget v0, Landroidx/constraintlayout/core/dsl/Constraint;->H:I

    .line 68
    .line 69
    iput v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->i:I

    .line 70
    .line 71
    iput v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->j:I

    .line 72
    .line 73
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 74
    .line 75
    iput v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->k:F

    .line 76
    .line 77
    iput v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->l:F

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-object v2, p0, Landroidx/constraintlayout/core/dsl/Constraint;->m:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, p0, Landroidx/constraintlayout/core/dsl/Constraint;->n:Ljava/lang/String;

    .line 83
    .line 84
    const/high16 v3, -0x80000000

    .line 85
    .line 86
    iput v3, p0, Landroidx/constraintlayout/core/dsl/Constraint;->o:I

    .line 87
    .line 88
    iput v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->p:F

    .line 89
    .line 90
    iput v3, p0, Landroidx/constraintlayout/core/dsl/Constraint;->q:I

    .line 91
    .line 92
    iput v3, p0, Landroidx/constraintlayout/core/dsl/Constraint;->r:I

    .line 93
    .line 94
    iput v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->s:F

    .line 95
    .line 96
    iput v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->t:F

    .line 97
    .line 98
    iput-object v2, p0, Landroidx/constraintlayout/core/dsl/Constraint;->u:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 99
    .line 100
    iput-object v2, p0, Landroidx/constraintlayout/core/dsl/Constraint;->v:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 101
    .line 102
    iput-object v2, p0, Landroidx/constraintlayout/core/dsl/Constraint;->w:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 103
    .line 104
    iput-object v2, p0, Landroidx/constraintlayout/core/dsl/Constraint;->x:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 105
    .line 106
    iput v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->y:I

    .line 107
    .line 108
    iput v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->z:I

    .line 109
    .line 110
    iput v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->A:I

    .line 111
    .line 112
    iput v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->B:I

    .line 113
    .line 114
    iput v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->C:F

    .line 115
    .line 116
    iput v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->D:F

    .line 117
    .line 118
    iput-object v2, p0, Landroidx/constraintlayout/core/dsl/Constraint;->E:[Ljava/lang/String;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->F:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->G:Z

    .line 124
    .line 125
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->a:Ljava/lang/String;

    .line 126
    .line 127
    return-void
.end method

.method public static a(FLjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ":"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ",\n"

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public convertStringArrayToString([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "["

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    array-length v1, p1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    const-string v1, "\'"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v2, ",\'"

    .line 19
    .line 20
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    aget-object v2, p1, v0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p1, "]"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public getBaseline()Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->h:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottom()Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->e:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCircleAngle()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public getCircleConstraint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCircleRadius()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public getDimensionRatio()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEditorAbsoluteX()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public getEditorAbsoluteY()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public getEnd()Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->g:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeightDefault()Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->x:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeightMax()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeightMin()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeightPercent()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->D:F

    .line 2
    .line 3
    return p0
.end method

.method public getHorizontalBias()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public getHorizontalChainStyle()Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->u:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHorizontalWeight()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public getLeft()Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->b:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferenceIds()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->E:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRight()Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->c:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStart()Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->f:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTop()Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->d:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVerticalBias()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public getVerticalChainStyle()Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->v:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVerticalWeight()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidthDefault()Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->w:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidthMax()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidthMin()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidthPercent()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public isConstrainedHeight()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public isConstrainedWidth()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public linkToBaseline(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToBaseline(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;I)V

    return-void
.end method

.method public linkToBaseline(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;I)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToBaseline(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;II)V

    return-void
.end method

.method public linkToBaseline(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->h:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->b:Landroidx/constraintlayout/core/dsl/Constraint$Anchor;

    .line 4
    .line 5
    iput p2, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->c:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public linkToBottom(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToBottom(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;I)V

    return-void
.end method

.method public linkToBottom(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;I)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToBottom(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;II)V

    return-void
.end method

.method public linkToBottom(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->e:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->b:Landroidx/constraintlayout/core/dsl/Constraint$Anchor;

    .line 4
    .line 5
    iput p2, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->c:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public linkToEnd(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToEnd(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;I)V

    return-void
.end method

.method public linkToEnd(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;I)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToEnd(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;II)V

    return-void
.end method

.method public linkToEnd(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->g:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->b:Landroidx/constraintlayout/core/dsl/Constraint$Anchor;

    .line 4
    .line 5
    iput p2, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->c:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public linkToLeft(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToLeft(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;I)V

    return-void
.end method

.method public linkToLeft(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;I)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToLeft(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;II)V

    return-void
.end method

.method public linkToLeft(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->b:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->b:Landroidx/constraintlayout/core/dsl/Constraint$Anchor;

    .line 4
    .line 5
    iput p2, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->c:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public linkToRight(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToRight(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;I)V

    return-void
.end method

.method public linkToRight(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;I)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToRight(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;II)V

    return-void
.end method

.method public linkToRight(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->c:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->b:Landroidx/constraintlayout/core/dsl/Constraint$Anchor;

    .line 4
    .line 5
    iput p2, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->c:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public linkToStart(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToStart(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;I)V

    return-void
.end method

.method public linkToStart(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;I)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToStart(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;II)V

    return-void
.end method

.method public linkToStart(Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->f:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->b:Landroidx/constraintlayout/core/dsl/Constraint$Anchor;

    .line 4
    .line 5
    iput p2, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->c:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public linkToTop(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToTop(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;I)V

    return-void
.end method

.method public linkToTop(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;I)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->linkToTop(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;II)V

    return-void
.end method

.method public linkToTop(Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->d:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->b:Landroidx/constraintlayout/core/dsl/Constraint$Anchor;

    .line 4
    .line 5
    iput p2, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->c:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public setCircleAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->p:F

    .line 2
    .line 3
    return-void
.end method

.method public setCircleConstraint(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCircleRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public setConstrainedHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConstrainedWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDimensionRatio(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEditorAbsoluteX(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public setEditorAbsoluteY(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeightDefault(Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->x:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 2
    .line 3
    return-void
.end method

.method public setHeightMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeightMin(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeightPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->D:F

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalChainStyle(Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->u:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public setReferenceIds([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->E:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalBias(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalChainStyle(Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->v:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidthDefault(Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->w:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 2
    .line 3
    return-void
.end method

.method public setWidthMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidthMin(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidthPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->C:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Landroidx/constraintlayout/core/dsl/Constraint;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, ":{\n"

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->b:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->build(Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->c:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->build(Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->d:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->build(Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->e:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->build(Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->f:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->build(Ljava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->g:Landroidx/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->build(Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->h:Landroidx/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint$Anchor;->build(Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->i:I

    .line 55
    .line 56
    const-string v2, ",\n"

    .line 57
    .line 58
    sget v3, Landroidx/constraintlayout/core/dsl/Constraint;->H:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_0

    .line 61
    .line 62
    const-string v1, "width:"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->i:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->j:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_1

    .line 78
    .line 79
    const-string v1, "height:"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->j:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string v1, "horizontalBias"

    .line 93
    .line 94
    iget v4, p0, Landroidx/constraintlayout/core/dsl/Constraint;->k:F

    .line 95
    .line 96
    invoke-static {v4, v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "verticalBias"

    .line 100
    .line 101
    iget v4, p0, Landroidx/constraintlayout/core/dsl/Constraint;->l:F

    .line 102
    .line 103
    invoke-static {v4, v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->m:Ljava/lang/String;

    .line 107
    .line 108
    const-string v4, "\',\n"

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    const-string v1, "dimensionRatio:\'"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->n:Ljava/lang/String;

    .line 126
    .line 127
    const-string v5, "\'"

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->p:F

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/high16 v6, -0x80000000

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->o:I

    .line 142
    .line 143
    if-eq v1, v6, :cond_7

    .line 144
    .line 145
    :cond_3
    const-string v1, "circular:[\'"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->p:F

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-string v7, ","

    .line 165
    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->p:F

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :cond_4
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->o:I

    .line 177
    .line 178
    if-eq v1, v6, :cond_6

    .line 179
    .line 180
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->p:F

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    const-string v1, ",0,"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->o:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_5
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->o:I

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_0
    const-string v1, "],\n"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_7
    const-string v1, "verticalWeight"

    .line 213
    .line 214
    iget v6, p0, Landroidx/constraintlayout/core/dsl/Constraint;->s:F

    .line 215
    .line 216
    invoke-static {v6, v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "horizontalWeight"

    .line 220
    .line 221
    iget v6, p0, Landroidx/constraintlayout/core/dsl/Constraint;->t:F

    .line 222
    .line 223
    invoke-static {v6, v1, v0}, Landroidx/constraintlayout/core/dsl/Constraint;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->u:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 227
    .line 228
    sget-object v6, Landroidx/constraintlayout/core/dsl/Constraint;->I:Ljava/util/HashMap;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    const-string v1, "horizontalChainStyle:\'"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->u:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 238
    .line 239
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->v:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 252
    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    const-string v1, "verticalChainStyle:\'"

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->v:Landroidx/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 261
    .line 262
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    :cond_9
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->w:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 275
    .line 276
    const-string v6, ",min:"

    .line 277
    .line 278
    const-string v7, ",max:"

    .line 279
    .line 280
    const-string v8, "width:\'"

    .line 281
    .line 282
    const-string v9, "},\n"

    .line 283
    .line 284
    if-eqz v1, :cond_d

    .line 285
    .line 286
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->y:I

    .line 287
    .line 288
    if-ne v1, v3, :cond_a

    .line 289
    .line 290
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->A:I

    .line 291
    .line 292
    if-ne v1, v3, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->w:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_a
    const-string v1, "width:{value:\'"

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->w:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->y:I

    .line 336
    .line 337
    if-eq v1, v3, :cond_b

    .line 338
    .line 339
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->y:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    :cond_b
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->A:I

    .line 348
    .line 349
    if-eq v1, v3, :cond_c

    .line 350
    .line 351
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->A:I

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    :cond_c
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    :cond_d
    :goto_1
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->x:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 363
    .line 364
    const-string v10, "height:\'"

    .line 365
    .line 366
    if-eqz v1, :cond_11

    .line 367
    .line 368
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->z:I

    .line 369
    .line 370
    if-ne v1, v3, :cond_e

    .line 371
    .line 372
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->B:I

    .line 373
    .line 374
    if-ne v1, v3, :cond_e

    .line 375
    .line 376
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->x:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_e
    const-string v1, "height:{value:\'"

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->x:Landroidx/constraintlayout/core/dsl/Constraint$Behaviour;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->z:I

    .line 418
    .line 419
    if-eq v1, v3, :cond_f

    .line 420
    .line 421
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->z:I

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    :cond_f
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->B:I

    .line 430
    .line 431
    if-eq v1, v3, :cond_10

    .line 432
    .line 433
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->B:I

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    :cond_10
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    :cond_11
    :goto_2
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->C:F

    .line 445
    .line 446
    float-to-double v3, v1

    .line 447
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const-string v3, "%\',\n"

    .line 452
    .line 453
    if-nez v1, :cond_12

    .line 454
    .line 455
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->C:F

    .line 459
    .line 460
    float-to-int v1, v1

    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    :cond_12
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->D:F

    .line 468
    .line 469
    float-to-double v4, v1

    .line 470
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_13

    .line 475
    .line 476
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    iget v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->D:F

    .line 480
    .line 481
    float-to-int v1, v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    :cond_13
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->E:[Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v1, :cond_14

    .line 491
    .line 492
    const-string v1, "referenceIds:"

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->E:[Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/dsl/Constraint;->convertStringArrayToString([Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    :cond_14
    iget-boolean v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->F:Z

    .line 510
    .line 511
    if-eqz v1, :cond_15

    .line 512
    .line 513
    const-string v1, "constrainedWidth:"

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-boolean v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->F:Z

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    :cond_15
    iget-boolean v1, p0, Landroidx/constraintlayout/core/dsl/Constraint;->G:Z

    .line 527
    .line 528
    if-eqz v1, :cond_16

    .line 529
    .line 530
    const-string v1, "constrainedHeight:"

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-boolean p0, p0, Landroidx/constraintlayout/core/dsl/Constraint;->G:Z

    .line 536
    .line 537
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    :cond_16
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    return-object p0
.end method
