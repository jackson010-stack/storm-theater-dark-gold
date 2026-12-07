.class public interface abstract Landroidx/camera/camera2/pipe/FrameGraph;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/CameraGraphBase;
.implements Landroidx/camera/camera2/pipe/CameraControls3A;
.implements Landroidx/camera/camera2/pipe/UnsafeWrapper;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/FrameGraph$Companion;,
        Landroidx/camera/camera2/pipe/FrameGraph$ConcurrentConfig;,
        Landroidx/camera/camera2/pipe/FrameGraph$Config;,
        Landroidx/camera/camera2/pipe/FrameGraph$Session;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/camera2/pipe/CameraGraphBase<",
        "Landroidx/camera/camera2/pipe/FrameGraph$Session;",
        ">;",
        "Landroidx/camera/camera2/pipe/CameraControls3A;",
        "Landroidx/camera/camera2/pipe/UnsafeWrapper;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/FrameGraph$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/FrameGraph$Companion;->a:Landroidx/camera/camera2/pipe/FrameGraph$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/camera2/pipe/FrameGraph;->Companion:Landroidx/camera/camera2/pipe/FrameGraph$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic captureWith$default(Landroidx/camera/camera2/pipe/FrameGraph;Ljava/util/Set;Ljava/util/Map;IILjava/lang/Object;)Landroidx/camera/camera2/pipe/FrameBuffer;
    .locals 0

    .line 1
    if-nez p5, :cond_3

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    sget-object p1, Lu40;->a:Lu40;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    sget-object p2, Ls40;->a:Ls40;

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/FrameGraph;->captureWith(Ljava/util/Set;Ljava/util/Map;I)Landroidx/camera/camera2/pipe/FrameBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: captureWith"

    .line 26
    .line 27
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static captureWith---NP5ps(Landroidx/camera/camera2/pipe/FrameGraph;ILjava/util/Map;I)Landroidx/camera/camera2/pipe/FrameBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/FrameGraph;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;I)",
            "Landroidx/camera/camera2/pipe/FrameBuffer;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/FrameGraph;->Companion:Landroidx/camera/camera2/pipe/FrameGraph$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/FrameGraph$Companion;->captureWith---NP5ps(Landroidx/camera/camera2/pipe/FrameGraph;ILjava/util/Map;I)Landroidx/camera/camera2/pipe/FrameBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract captureWith(Ljava/util/Set;Ljava/util/Map;I)Landroidx/camera/camera2/pipe/FrameBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/pipe/StreamId;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;I)",
            "Landroidx/camera/camera2/pipe/FrameBuffer;"
        }
    .end annotation
.end method
