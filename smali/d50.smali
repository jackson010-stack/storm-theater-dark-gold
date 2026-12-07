.class public final synthetic Ld50;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/CameraInfo;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ld50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld50;->d:Ljava/lang/Object;

    iput p2, p0, Ld50;->b:I

    iput p3, p0, Ld50;->c:I

    iput-object p4, p0, Ld50;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lee0;ILuh;IZ)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Ld50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld50;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ld50;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ld50;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ld50;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ld50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld50;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lee0;

    .line 9
    .line 10
    iget v1, p0, Ld50;->b:I

    .line 11
    .line 12
    iget-object v2, p0, Ld50;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Luh;

    .line 15
    .line 16
    iget p0, p0, Ld50;->c:I

    .line 17
    .line 18
    :try_start_0
    iget-object v3, v0, Lee0;->k:Lzi2;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    int-to-long v3, p0

    .line 24
    invoke-virtual {v2, v3, v4}, Luh;->H(J)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lee0;->w:Lme0;

    .line 28
    .line 29
    sget-object v2, Lk50;->h:Lk50;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lme0;->j(ILk50;)V

    .line 32
    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    iget-object p0, v0, Lee0;->y:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    monitor-exit v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :catch_0
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    iget-object v0, p0, Ld50;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/camera/core/CameraInfo;

    .line 55
    .line 56
    iget v1, p0, Ld50;->b:I

    .line 57
    .line 58
    iget v2, p0, Ld50;->c:I

    .line 59
    .line 60
    iget-object p0, p0, Ld50;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;

    .line 63
    .line 64
    sget-object v3, Landroidx/camera/video/EncoderProfilesResolverFactory;->INSTANCE:Landroidx/camera/video/EncoderProfilesResolverFactory;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v0, Landroidx/camera/core/impl/CameraInfoInternal;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    if-ne v1, v3, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 v3, 0x1

    .line 76
    :goto_1
    sget-object v1, Landroidx/camera/video/EncoderProfilesProviderResolver;->INSTANCE:Landroidx/camera/video/EncoderProfilesProviderResolver;

    .line 77
    .line 78
    invoke-virtual {v1, v0, v2, v3, p0}, Landroidx/camera/video/EncoderProfilesProviderResolver;->resolve(Landroidx/camera/core/impl/CameraInfoInternal;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)Landroidx/camera/core/impl/EncoderProfilesProvider;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v1, Landroidx/camera/video/EncoderProfilesResolver;

    .line 83
    .line 84
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInfoInternal;->getSupportedDynamicRanges()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, p0, v3, v0}, Landroidx/camera/video/EncoderProfilesResolver;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;ILjava/util/Set;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
