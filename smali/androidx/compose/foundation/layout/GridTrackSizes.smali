.class final Landroidx/compose/foundation/layout/GridTrackSizes;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([I[IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->b:[I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->e:I

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getColumnGapPx()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColumnWidths()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRowGapPx()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRowHeights()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTotalHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTotalWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridTrackSizes;->c:I

    .line 2
    .line 3
    return p0
.end method
