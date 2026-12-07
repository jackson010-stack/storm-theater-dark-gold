.class public final synthetic Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Lfb0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lfb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput p2, p0, Ldm;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ldm;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Ldm;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ldm;->e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldm;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ldm;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    iput-object p8, p0, Ldm;->h:Lfb0;

    .line 19
    .line 20
    iput p9, p0, Ldm;->i:I

    .line 21
    .line 22
    iput p10, p0, Ldm;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldm;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ldm;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 18
    .line 19
    iget v1, p0, Ldm;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Ldm;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v3, p0, Ldm;->d:F

    .line 24
    .line 25
    iget-object v4, p0, Ldm;->e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 26
    .line 27
    iget-boolean v5, p0, Ldm;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Ldm;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 30
    .line 31
    iget-object v7, p0, Ldm;->h:Lfb0;

    .line 32
    .line 33
    iget v10, p0, Ldm;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel-VUP9l70(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lxr1;->a:Lxr1;

    .line 39
    .line 40
    return-object p0
.end method
