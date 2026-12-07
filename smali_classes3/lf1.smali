.class public final Llf1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    const/16 v2, 0x44

    .line 21
    const/high16 v3, -0x1000000

    .line 23
    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 26
    move-result v2

    .line 27
    iput v2, p0, Llf1;->a:I

    .line 29
    const/16 v2, 0x14

    .line 31
    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 38
    iget p0, p0, Llf1;->a:I

    .line 40
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    new-instance p0, Landroid/graphics/Paint;

    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 54
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    new-instance v0, Landroid/graphics/Paint;

    .line 59
    invoke-direct {v0, p0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 62
    return-void
.end method
