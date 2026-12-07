.class public final Landroidx/compose/foundation/layout/FlowLineInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F


# direct methods
.method public synthetic constructor <init>(IIFFILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 22
    .line 23
    if-eqz p5, :cond_3

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    :cond_3
    const/4 p5, 0x0

    .line 30
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/layout/FlowLineInfo;-><init>(IIFFLfz;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(IIFFLfz;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->a:I

    .line 36
    iput p2, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->b:I

    .line 37
    iput p3, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->c:F

    .line 38
    iput p4, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->d:F

    return-void
.end method


# virtual methods
.method public final getLineIndex$foundation_layout()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxCrossAxisSize-D9Ej5fM$foundation_layout()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxMainAxisSize-D9Ej5fM$foundation_layout()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPositionInLine$foundation_layout()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final setLineIndex$foundation_layout(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxCrossAxisSize-0680j_4$foundation_layout(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxMainAxisSize-0680j_4$foundation_layout(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPositionInLine$foundation_layout(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final update-4j6BHR0$foundation_layout(IIFF)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->a:I

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->b:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->c:F

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/foundation/layout/FlowLineInfo;->d:F

    .line 8
    .line 9
    return-void
.end method
