.class public final Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/IntrinsicZoomCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;

.field public static final b:Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion$NO_OP_INTRINSIC_ZOOM_CALCULATOR$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;->a:Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion$NO_OP_INTRINSIC_ZOOM_CALCULATOR$1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;->b:Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion$NO_OP_INTRINSIC_ZOOM_CALCULATOR$1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getNO_OP_INTRINSIC_ZOOM_CALCULATOR()Landroidx/camera/camera2/internal/IntrinsicZoomCalculator;
    .locals 0

    .line 1
    sget-object p0, Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion;->b:Landroidx/camera/camera2/internal/IntrinsicZoomCalculator$Companion$NO_OP_INTRINSIC_ZOOM_CALCULATOR$1;

    .line 2
    .line 3
    return-object p0
.end method
