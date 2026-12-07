.class public final Landroidx/camera/core/RotationProvider$1;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/RotationProvider;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/RotationProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/core/RotationProvider;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/core/RotationProvider$1;->a:Landroidx/camera/core/RotationProvider;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Landroidx/camera/core/RotationProvider$1;->a:Landroidx/camera/core/RotationProvider;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/camera/core/RotationProvider;->access$orientationToSurfaceRotation(Landroidx/camera/core/RotationProvider;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0, p1}, Landroidx/camera/core/RotationProvider;->access$updateRotation(Landroidx/camera/core/RotationProvider;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
