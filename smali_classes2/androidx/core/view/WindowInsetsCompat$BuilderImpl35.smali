.class Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;
.super Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x23
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/WindowInsetsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuilderImpl35"
.end annotation


# instance fields
.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->g:Z

    .line 23
    iput-boolean v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->h:Z

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->h:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->isConsumed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->g:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->h:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/core/view/WindowInsetsCompat$TypeImpl34;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl29;->f:Landroid/view/WindowInsets$Builder;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lb4;->u(Landroid/view/WindowInsets$Builder;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->g:Z

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->g:Z

    .line 16
    .line 17
    sget-object p0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lnu1;->i(Landroid/view/WindowInsets$Builder;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/core/view/WindowInsetsCompat$TypeImpl34;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl29;->f:Landroid/view/WindowInsets$Builder;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lb4;->C(Landroid/view/WindowInsets$Builder;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->h:Z

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->h:Z

    .line 16
    .line 17
    sget-object p0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lnu1;->w(Landroid/view/WindowInsets$Builder;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public f(ILandroidx/core/graphics/Insets;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;->f(ILandroidx/core/graphics/Insets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public g(ILandroidx/core/graphics/Insets;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl34;->g(ILandroidx/core/graphics/Insets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Landroidx/core/view/WindowInsetsCompat$BuilderImpl35;->h:Z

    .line 6
    .line 7
    return-void
.end method
