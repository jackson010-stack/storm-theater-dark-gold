.class public final synthetic Lrw;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Canvas;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/platform/style/CustomBulletSpan;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrw;->a:Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

    .line 5
    .line 6
    iput-wide p2, p0, Lrw;->b:J

    .line 7
    .line 8
    iput p4, p0, Lrw;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lrw;->d:Landroid/graphics/Canvas;

    .line 11
    .line 12
    iput-object p6, p0, Lrw;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    iput p7, p0, Lrw;->f:I

    .line 15
    .line 16
    iput p8, p0, Lrw;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lrw;->a:Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->a:Landroidx/compose/ui/graphics/Shape;

    .line 4
    .line 5
    iget v7, p0, Lrw;->c:I

    .line 6
    .line 7
    if-lez v7, :cond_0

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->g:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    iget-wide v3, p0, Lrw;->b:J

    .line 17
    .line 18
    invoke-interface {v1, v3, v4, v2, v0}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v0, p0, Lrw;->f:I

    .line 23
    .line 24
    int-to-float v5, v0

    .line 25
    iget-object v3, p0, Lrw;->d:Landroid/graphics/Canvas;

    .line 26
    .line 27
    iget-object v4, p0, Lrw;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v6, p0, Lrw;->g:F

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/text/platform/style/BulletSpan_androidKt;->access$draw(Landroidx/compose/ui/graphics/Outline;Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lxr1;->a:Lxr1;

    .line 35
    .line 36
    return-object p0
.end method
