.class public final synthetic Lmj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/UseCaseConfigFactory$Provider;


# virtual methods
.method public final newInstance(Landroid/content/Context;)Landroidx/camera/core/impl/UseCaseConfigFactory;
    .locals 0

    .line 1
    new-instance p0, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/camera/camera2/adapter/CameraUseCaseAdapter;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
