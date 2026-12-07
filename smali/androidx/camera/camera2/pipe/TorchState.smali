.class public final Landroidx/camera/camera2/pipe/TorchState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/TorchState$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/TorchState$Companion;

.field public static final a:Landroidx/camera/camera2/pipe/TorchState;

.field public static final b:Landroidx/camera/camera2/pipe/TorchState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/TorchState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/TorchState$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/TorchState;->Companion:Landroidx/camera/camera2/pipe/TorchState$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/camera/camera2/pipe/TorchState;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/camera/camera2/pipe/TorchState;->a:Landroidx/camera/camera2/pipe/TorchState;

    .line 15
    .line 16
    new-instance v0, Landroidx/camera/camera2/pipe/TorchState;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/camera/camera2/pipe/TorchState;->b:Landroidx/camera/camera2/pipe/TorchState;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getOFF$cp()Landroidx/camera/camera2/pipe/TorchState;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/TorchState;->b:Landroidx/camera/camera2/pipe/TorchState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getON$cp()Landroidx/camera/camera2/pipe/TorchState;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/TorchState;->a:Landroidx/camera/camera2/pipe/TorchState;

    .line 2
    .line 3
    return-object v0
.end method
