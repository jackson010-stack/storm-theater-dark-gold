.class final Landroidx/compose/material3/ScrollableTabData;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/compose/foundation/ScrollState;

.field public final b:Lfw;

.field public final c:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Lfw;Landroidx/compose/animation/core/FiniteAnimationSpec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/ScrollState;",
            "Lfw;",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ScrollableTabData;->a:Landroidx/compose/foundation/ScrollState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ScrollableTabData;->b:Lfw;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ScrollableTabData;->c:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$getAnimationSpec$p(Landroidx/compose/material3/ScrollableTabData;)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ScrollableTabData;->c:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScrollState$p(Landroidx/compose/material3/ScrollableTabData;)Landroidx/compose/foundation/ScrollState;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ScrollableTabData;->a:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final onLaidOut(Landroidx/compose/ui/unit/Density;ILjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/Density;",
            "I",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/ScrollableTabData;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p4, :cond_2

    .line 11
    .line 12
    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/compose/material3/ScrollableTabData;->d:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {p4, p3}, Lxp;->L(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    check-cast p4, Landroidx/compose/material3/TabPosition;

    .line 23
    .line 24
    if-eqz p4, :cond_2

    .line 25
    .line 26
    invoke-static {p3}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroidx/compose/material3/TabPosition;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroidx/compose/material3/TabPosition;->getRight-D9Ej5fM()F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    add-int/2addr p3, p2

    .line 41
    iget-object p2, p0, Landroidx/compose/material3/ScrollableTabData;->a:Landroidx/compose/foundation/ScrollState;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int v0, p3, v0

    .line 48
    .line 49
    invoke-virtual {p4}, Landroidx/compose/material3/TabPosition;->getLeft-D9Ej5fM()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    div-int/lit8 v2, v0, 0x2

    .line 58
    .line 59
    invoke-virtual {p4}, Landroidx/compose/material3/TabPosition;->getWidth-D9Ej5fM()F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    div-int/lit8 p1, p1, 0x2

    .line 68
    .line 69
    sub-int/2addr v2, p1

    .line 70
    sub-int/2addr v1, v2

    .line 71
    sub-int/2addr p3, v0

    .line 72
    const/4 p1, 0x0

    .line 73
    if-gez p3, :cond_1

    .line 74
    .line 75
    move p3, p1

    .line 76
    :cond_1
    invoke-static {v1, p1, p3}, Let2;->c(III)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p2}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eq p2, p1, :cond_2

    .line 85
    .line 86
    new-instance p2, Landroidx/compose/material3/ScrollableTabData$onLaidOut$1$1;

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-direct {p2, p0, p1, p3}, Landroidx/compose/material3/ScrollableTabData$onLaidOut$1$1;-><init>(Landroidx/compose/material3/ScrollableTabData;ILxt;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    iget-object p0, p0, Landroidx/compose/material3/ScrollableTabData;->b:Lfw;

    .line 94
    .line 95
    invoke-static {p0, p3, p3, p2, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
