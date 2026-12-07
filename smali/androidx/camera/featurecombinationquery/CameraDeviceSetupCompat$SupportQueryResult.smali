.class public final Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SupportQueryResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult$Supported;
    }
.end annotation


# static fields
.field public static final RESULT_SUPPORTED:I = 0x1

.field public static final RESULT_UNDEFINED:I = 0x0

.field public static final RESULT_UNSUPPORTED:I = 0x2

.field public static final SOURCE_ANDROID_FRAMEWORK:I = 0x2

.field public static final SOURCE_PLAY_SERVICES:I = 0x1

.field public static final SOURCE_UNDEFINED:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getSource()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getSupported()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestampMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/featurecombinationquery/CameraDeviceSetupCompat$SupportQueryResult;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
