.class public final synthetic Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic i:Z

.field public final synthetic j:Lfb0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLfb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput-object p2, p0, Lzl;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Lzl;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Lzl;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    iput p5, p0, Lzl;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lzl;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput p7, p0, Lzl;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lzl;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 19
    .line 20
    iput-boolean p9, p0, Lzl;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lzl;->j:Lfb0;

    .line 23
    .line 24
    iput p11, p0, Lzl;->k:I

    .line 25
    .line 26
    iput p12, p0, Lzl;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzl;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lzl;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 18
    .line 19
    iget-object v1, p0, Lzl;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 20
    .line 21
    iget-object v2, p0, Lzl;->c:Ldb0;

    .line 22
    .line 23
    iget-object v3, p0, Lzl;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 24
    .line 25
    iget v4, p0, Lzl;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Lzl;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget v6, p0, Lzl;->g:F

    .line 30
    .line 31
    iget-object v7, p0, Lzl;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 32
    .line 33
    iget-boolean v8, p0, Lzl;->i:Z

    .line 34
    .line 35
    iget-object v9, p0, Lzl;->j:Lfb0;

    .line 36
    .line 37
    iget v12, p0, Lzl;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLfb0;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lxr1;->a:Lxr1;

    .line 43
    .line 44
    return-object p0
.end method
