.class public final Landroidx/camera/camera2/adapter/CameraFactoryProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/CameraFactory$Provider;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraPipe;

.field public final b:Landroid/content/Context;

.field public final c:Landroidx/camera/core/impl/CameraThreadConfig;

.field public final d:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 26
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/adapter/CameraFactoryProvider;-><init>(Landroidx/camera/camera2/pipe/CameraPipe;Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraPipe;Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->a:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 23
    iput-object p2, p0, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->b:Landroid/content/Context;

    .line 24
    iput-object p3, p0, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->c:Landroidx/camera/core/impl/CameraThreadConfig;

    .line 25
    new-instance p1, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    invoke-direct {p1}, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->d:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/CameraPipe;Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;ILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/adapter/CameraFactoryProvider;-><init>(Landroidx/camera/camera2/pipe/CameraPipe;Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getSharedCameraPipe$p(Landroidx/camera/camera2/adapter/CameraFactoryProvider;)Landroidx/camera/camera2/pipe/CameraPipe;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->a:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSharedInteropCallbacks$p(Landroidx/camera/camera2/adapter/CameraFactoryProvider;)Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->d:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public newInstance(Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;Landroidx/camera/core/CameraSelector;JLandroidx/camera/core/CameraXConfig;Landroidx/camera/core/internal/StreamSpecsCalculator;)Landroidx/camera/core/impl/CameraFactory;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    cmp-long v0, p4, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p4, p5}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p4

    .line 22
    invoke-static {p4, p5}, Landroidx/camera/camera2/pipe/core/DurationNs;->box-impl(J)Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    :goto_0
    new-instance p5, Lck;

    .line 27
    .line 28
    invoke-direct {p5, p0, p1, p2, p4}, Lck;-><init>(Landroidx/camera/camera2/adapter/CameraFactoryProvider;Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;Landroidx/camera/camera2/pipe/core/DurationNs;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lkl1;

    .line 32
    .line 33
    invoke-direct {v1, p5}, Lkl1;-><init>(Lya0;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;

    .line 37
    .line 38
    iget-object p4, p0, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->b:Landroid/content/Context;

    .line 39
    .line 40
    if-nez p4, :cond_1

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v2, p4

    .line 45
    :goto_1
    iget-object p1, p0, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->c:Landroidx/camera/core/impl/CameraThreadConfig;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    move-object v3, p2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v3, p1

    .line 52
    :goto_2
    if-nez p6, :cond_3

    .line 53
    .line 54
    new-instance p1, Landroidx/camera/core/CameraXConfig$Builder;

    .line 55
    .line 56
    invoke-direct {p1}, Landroidx/camera/core/CameraXConfig$Builder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/camera/core/CameraXConfig$Builder;->build()Landroidx/camera/core/CameraXConfig;

    .line 60
    .line 61
    .line 62
    move-result-object p6

    .line 63
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v7, p6

    .line 67
    iget-object v4, p0, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->d:Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 68
    .line 69
    move-object v5, p3

    .line 70
    move-object v6, p7

    .line 71
    invoke-direct/range {v0 .. v7}, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;-><init>(Lym0;Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;Landroidx/camera/core/CameraSelector;Landroidx/camera/core/internal/StreamSpecsCalculator;Landroidx/camera/core/CameraXConfig;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
