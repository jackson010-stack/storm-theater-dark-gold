.class public final Landroidx/camera/core/ViewPort$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/ViewPort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/util/Rational;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/util/Rational;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/camera/core/ViewPort$Builder;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/camera/core/ViewPort$Builder;->d:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/camera/core/ViewPort$Builder;->b:Landroid/util/Rational;

    .line 11
    .line 12
    iput p2, p0, Landroidx/camera/core/ViewPort$Builder;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public build()Landroidx/camera/core/ViewPort;
    .locals 4

    .line 1
    const-string v0, "The crop aspect ratio must be set."

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/core/ViewPort$Builder;->b:Landroid/util/Rational;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/camera/core/ViewPort;

    .line 9
    .line 10
    iget v2, p0, Landroidx/camera/core/ViewPort$Builder;->a:I

    .line 11
    .line 12
    iget v3, p0, Landroidx/camera/core/ViewPort$Builder;->d:I

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v2, v0, Landroidx/camera/core/ViewPort;->a:I

    .line 18
    .line 19
    iput-object v1, v0, Landroidx/camera/core/ViewPort;->b:Landroid/util/Rational;

    .line 20
    .line 21
    iget p0, p0, Landroidx/camera/core/ViewPort$Builder;->c:I

    .line 22
    .line 23
    iput p0, v0, Landroidx/camera/core/ViewPort;->c:I

    .line 24
    .line 25
    iput v3, v0, Landroidx/camera/core/ViewPort;->d:I

    .line 26
    .line 27
    return-object v0
.end method

.method public setLayoutDirection(I)Landroidx/camera/core/ViewPort$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/core/ViewPort$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setScaleType(I)Landroidx/camera/core/ViewPort$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/core/ViewPort$Builder;->a:I

    .line 2
    .line 3
    return-object p0
.end method
