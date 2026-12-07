.class public Landroidx/camera/core/impl/capability/PreviewCapabilitiesImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/PreviewCapabilities;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public static from(Landroidx/camera/core/CameraInfo;)Landroidx/camera/core/PreviewCapabilities;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/impl/capability/PreviewCapabilitiesImpl;

    .line 2
    .line 3
    check-cast p0, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInfoInternal;->isPreviewStabilizationSupported()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    iput-boolean p0, v0, Landroidx/camera/core/impl/capability/PreviewCapabilitiesImpl;->a:Z

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public isStabilizationSupported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/core/impl/capability/PreviewCapabilitiesImpl;->a:Z

    .line 2
    .line 3
    return p0
.end method
