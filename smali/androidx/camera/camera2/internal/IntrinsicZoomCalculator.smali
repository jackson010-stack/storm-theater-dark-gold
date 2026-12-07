.class public interface abstract Landroidx/camera/camera2/internal/IntrinsicZoomCalculator;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Bindings;,
        Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;->a:Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/camera2/internal/IntrinsicZoomCalculator;->Companion:Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract calculateIntrinsicZoomRatio(Landroidx/camera/camera2/pipe/CameraMetadata;)Ljava/lang/Float;
.end method
