.class public final Landroidx/camera/camera2/impl/UseCaseCameraKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lqa;

.field public static final b:Landroidx/camera/core/impl/Config$OptionPriority;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ly92;->b(I)Lqa;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Landroidx/camera/camera2/impl/UseCaseCameraKt;->a:Lqa;

    .line 7
    .line 8
    sget-object v0, Landroidx/camera/core/impl/Config$OptionPriority;->OPTIONAL:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 9
    .line 10
    sput-object v0, Landroidx/camera/camera2/impl/UseCaseCameraKt;->b:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 11
    .line 12
    return-void
.end method

.method public static final getDefaultOptionPriority()Landroidx/camera/core/impl/Config$OptionPriority;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/impl/UseCaseCameraKt;->b:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getUseCaseCameraIds()Lqa;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/impl/UseCaseCameraKt;->a:Lqa;

    .line 2
    .line 3
    return-object v0
.end method
