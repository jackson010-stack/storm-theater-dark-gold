.class public final Landroidx/camera/core/CompositionSettings$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/CompositionSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:F

.field public b:Landroidx/core/util/Pair;

.field public c:Landroidx/core/util/Pair;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput v0, p0, Landroidx/camera/core/CompositionSettings$Builder;->a:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v0}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Landroidx/camera/core/CompositionSettings$Builder;->b:Landroidx/core/util/Pair;

    .line 22
    .line 23
    invoke-static {v1, v1}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/camera/core/CompositionSettings$Builder;->c:Landroidx/core/util/Pair;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public build()Landroidx/camera/core/CompositionSettings;
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/core/CompositionSettings;

    .line 2
    .line 3
    iget v1, p0, Landroidx/camera/core/CompositionSettings$Builder;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/core/CompositionSettings$Builder;->b:Landroidx/core/util/Pair;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/core/CompositionSettings$Builder;->c:Landroidx/core/util/Pair;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Landroidx/camera/core/CompositionSettings;-><init>(FLandroidx/core/util/Pair;Landroidx/core/util/Pair;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setAlpha(F)Landroidx/camera/core/CompositionSettings$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/core/CompositionSettings$Builder;->a:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setOffset(FF)Landroidx/camera/core/CompositionSettings$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/camera/core/CompositionSettings$Builder;->b:Landroidx/core/util/Pair;

    .line 14
    .line 15
    return-object p0
.end method

.method public setScale(FF)Landroidx/camera/core/CompositionSettings$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/camera/core/CompositionSettings$Builder;->c:Landroidx/core/util/Pair;

    .line 14
    .line 15
    return-object p0
.end method
