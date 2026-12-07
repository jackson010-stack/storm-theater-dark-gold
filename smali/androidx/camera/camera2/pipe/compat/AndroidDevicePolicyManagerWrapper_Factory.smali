.class public final Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx51;"
    }
.end annotation


# instance fields
.field public final a:Lx51;


# direct methods
.method public constructor <init>(Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper_Factory;->a:Lx51;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lx51;)Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx51;",
            ")",
            "Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper_Factory;-><init>(Lx51;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Landroid/app/admin/DevicePolicyManager;)Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper_Factory;->a:Lx51;

    .line 2
    .line 3
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper_Factory;->newInstance(Landroid/app/admin/DevicePolicyManager;)Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper_Factory;->get()Landroidx/camera/camera2/pipe/compat/AndroidDevicePolicyManagerWrapper;

    move-result-object p0

    return-object p0
.end method
