.class Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;
.super Landroidx/core/view/WindowInsetsCompat$BuilderImpl31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x22
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/WindowInsetsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuilderImpl34"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl31;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl31;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    return-void
.end method


# virtual methods
.method public e(Landroidx/core/view/DisplayShapeCompat;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Landroidx/core/view/DisplayShapeCompat;->b:Landroidx/core/view/DisplayShapeCompat;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Landroidx/core/view/DisplayShapeCompat;->a:Landroidx/core/view/DisplayShapeCompat$Impl;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/core/view/DisplayShapeCompat$Impl;->getPlatformDisplayShape()Landroid/view/DisplayShape;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl29;->f:Landroid/view/WindowInsets$Builder;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lou1;->c(Landroid/view/WindowInsets$Builder;Landroid/view/DisplayShape;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->c:Landroidx/core/view/DisplayShapeCompat;

    .line 22
    .line 23
    return-void
.end method

.method public f(ILandroidx/core/graphics/Insets;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/view/WindowInsetsCompat$TypeImpl34;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroidx/core/graphics/Insets;->toPlatformInsets()Landroid/graphics/Insets;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl29;->f:Landroid/view/WindowInsets$Builder;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lnu1;->j(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g(ILandroidx/core/graphics/Insets;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/view/WindowInsetsCompat$TypeImpl34;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroidx/core/graphics/Insets;->toPlatformInsets()Landroid/graphics/Insets;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl29;->f:Landroid/view/WindowInsets$Builder;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lnu1;->x(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl29;->f:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/core/view/WindowInsetsCompat$TypeImpl34;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1, p2}, Lnu1;->k(Landroid/view/WindowInsets$Builder;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
