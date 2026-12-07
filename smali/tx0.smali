.class public final synthetic Ltx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/FloatProducer;FZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltx0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx0;->b:Landroidx/compose/material3/internal/FloatProducer;

    .line 4
    .line 5
    iput p2, p0, Ltx0;->c:F

    .line 6
    .line 7
    iput-boolean p3, p0, Ltx0;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ltx0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-boolean v4, p0, Ltx0;->d:Z

    .line 9
    .line 10
    iget v5, p0, Ltx0;->c:F

    .line 11
    .line 12
    iget-object p0, p0, Ltx0;->b:Landroidx/compose/material3/internal/FloatProducer;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 20
    .line 21
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpl-float v0, p0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    div-float/2addr p0, v5

    .line 30
    add-float/2addr p0, v3

    .line 31
    div-float p0, v3, p0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v3

    .line 35
    :goto_0
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 36
    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v3, v2

    .line 41
    :cond_1
    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 50
    .line 51
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpl-float v0, p0, v2

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    div-float/2addr p0, v5

    .line 60
    add-float/2addr p0, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move p0, v3

    .line 63
    :goto_1
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 64
    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v2, v3

    .line 70
    :goto_2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 71
    .line 72
    invoke-static {v2, p0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
