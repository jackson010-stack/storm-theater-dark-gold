.class public final Landroidx/compose/ui/graphics/PixelMap;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:[I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/PixelMap;->a:[I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/PixelMap;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/graphics/PixelMap;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/ui/graphics/PixelMap;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/ui/graphics/PixelMap;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get-WaAFU9c(II)J
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/PixelMap;->e:I

    .line 2
    .line 3
    mul-int/2addr p2, v0

    .line 4
    iget v0, p0, Landroidx/compose/ui/graphics/PixelMap;->d:I

    .line 5
    .line 6
    add-int/2addr p2, v0

    .line 7
    add-int/2addr p2, p1

    .line 8
    iget-object p0, p0, Landroidx/compose/ui/graphics/PixelMap;->a:[I

    .line 9
    .line 10
    aget p0, p0, p2

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final getBuffer()[I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/PixelMap;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBufferOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/PixelMap;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/PixelMap;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStride()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/PixelMap;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/PixelMap;->b:I

    .line 2
    .line 3
    return p0
.end method
