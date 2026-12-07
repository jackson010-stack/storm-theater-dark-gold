.class public final Landroidx/camera/camera2/impl/DisplayInfoManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/DisplayInfoManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/impl/DisplayInfoManager$Companion;

.field public static final h:Landroid/util/Size;

.field public static final i:Landroid/util/Size;

.field public static final j:Landroid/util/Size;

.field public static volatile k:Landroidx/camera/camera2/impl/DisplayInfoManager;


# instance fields
.field public final a:Landroidx/camera/camera2/compat/workaround/MaxPreviewSize;

.field public final b:Landroidx/camera/camera2/compat/workaround/DisplaySizeCorrector;

.field public final c:Ljava/lang/Object;

.field public volatile d:[Landroid/view/Display;

.field public final e:Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;

.field public final f:Landroid/hardware/display/DisplayManager;

.field public volatile g:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/DisplayInfoManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/impl/DisplayInfoManager$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/impl/DisplayInfoManager;->Companion:Landroidx/camera/camera2/impl/DisplayInfoManager$Companion;

    .line 8
    .line 9
    new-instance v0, Landroid/util/Size;

    .line 10
    .line 11
    const/16 v1, 0x780

    .line 12
    .line 13
    const/16 v2, 0x438

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Landroidx/camera/camera2/impl/DisplayInfoManager;->h:Landroid/util/Size;

    .line 19
    .line 20
    new-instance v0, Landroid/util/Size;

    .line 21
    .line 22
    const/16 v1, 0x140

    .line 23
    .line 24
    const/16 v2, 0xf0

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/camera/camera2/impl/DisplayInfoManager;->i:Landroid/util/Size;

    .line 30
    .line 31
    new-instance v0, Landroid/util/Size;

    .line 32
    .line 33
    const/16 v1, 0x280

    .line 34
    .line 35
    const/16 v2, 0x1e0

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/camera/camera2/impl/DisplayInfoManager;->j:Landroid/util/Size;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroidx/camera/camera2/compat/workaround/MaxPreviewSize;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p2, v0, v1, v0}, Landroidx/camera/camera2/compat/workaround/MaxPreviewSize;-><init>(Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;ILfz;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->a:Landroidx/camera/camera2/compat/workaround/MaxPreviewSize;

    .line 12
    .line 13
    new-instance p2, Landroidx/camera/camera2/compat/workaround/DisplaySizeCorrector;

    .line 14
    .line 15
    invoke-direct {p2}, Landroidx/camera/camera2/compat/workaround/DisplaySizeCorrector;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->b:Landroidx/camera/camera2/compat/workaround/DisplaySizeCorrector;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p2, Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;-><init>(Landroidx/camera/camera2/impl/DisplayInfoManager;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->e:Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;

    .line 33
    .line 34
    const-string v0, "display"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 44
    .line 45
    new-instance v0, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->f:Landroid/hardware/display/DisplayManager;

    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic access$getDisplayListener$p(Landroidx/camera/camera2/impl/DisplayInfoManager;)Landroid/hardware/display/DisplayManager$DisplayListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->e:Landroidx/camera/camera2/impl/DisplayInfoManager$displayListener$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDisplayManager$p(Landroidx/camera/camera2/impl/DisplayInfoManager;)Landroid/hardware/display/DisplayManager;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->f:Landroid/hardware/display/DisplayManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Landroidx/camera/camera2/impl/DisplayInfoManager;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/impl/DisplayInfoManager;->k:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLock$p(Landroidx/camera/camera2/impl/DisplayInfoManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDisplays$p(Landroidx/camera/camera2/impl/DisplayInfoManager;[Landroid/view/Display;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->d:[Landroid/view/Display;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInstance$cp(Landroidx/camera/camera2/impl/DisplayInfoManager;)V
    .locals 0

    .line 1
    sput-object p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->k:Landroidx/camera/camera2/impl/DisplayInfoManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPreviewSize$p(Landroidx/camera/camera2/impl/DisplayInfoManager;Landroid/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->g:Landroid/util/Size;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getMaxSizeDisplay$default(Landroidx/camera/camera2/impl/DisplayInfoManager;ZILjava/lang/Object;)Landroid/view/Display;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/DisplayInfoManager;->getMaxSizeDisplay(Z)Landroid/view/Display;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/DisplayInfoManager;->getMaxSizeDisplay(Z)Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/util/Size;

    .line 15
    .line 16
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/camera/camera2/impl/DisplayInfoManager;->i:Landroid/util/Size;

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/camera/core/internal/utils/SizeUtil;->isSmallerByArea(Landroid/util/Size;Landroid/util/Size;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->b:Landroidx/camera/camera2/compat/workaround/DisplaySizeCorrector;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/camera/camera2/compat/workaround/DisplaySizeCorrector;->getDisplaySize()Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Landroidx/camera/camera2/impl/DisplayInfoManager;->j:Landroid/util/Size;

    .line 40
    .line 41
    :cond_0
    move-object v1, v0

    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-le v0, v2, :cond_2

    .line 51
    .line 52
    new-instance v0, Landroid/util/Size;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 63
    .line 64
    .line 65
    move-object v1, v0

    .line 66
    :cond_2
    sget-object v0, Landroidx/camera/camera2/impl/DisplayInfoManager;->h:Landroid/util/Size;

    .line 67
    .line 68
    invoke-static {v0, v1}, Landroidx/camera/core/internal/utils/SizeUtil;->isSmallerByArea(Landroid/util/Size;Landroid/util/Size;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    :cond_3
    iget-object p0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->a:Landroidx/camera/camera2/compat/workaround/MaxPreviewSize;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/compat/workaround/MaxPreviewSize;->getMaxPreviewResolution(Landroid/util/Size;)Landroid/util/Size;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final getMaxSizeDisplay(Z)Landroid/view/Display;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->d:[Landroid/view/Display;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :goto_0
    monitor-exit v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->f:Landroid/hardware/display/DisplayManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->d:[Landroid/view/Display;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    array-length p0, v1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p0, v2, :cond_1

    .line 26
    .line 27
    aget-object p0, v1, v0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    array-length p0, v1

    .line 31
    const/4 v3, -0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v3

    .line 34
    move-object v6, v4

    .line 35
    move-object v7, v6

    .line 36
    :goto_2
    if-ge v0, p0, :cond_4

    .line 37
    .line 38
    aget-object v8, v1, v0

    .line 39
    .line 40
    new-instance v9, Landroid/graphics/Point;

    .line 41
    .line 42
    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v9}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 46
    .line 47
    .line 48
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 49
    .line 50
    iget v11, v9, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    mul-int v12, v10, v11

    .line 53
    .line 54
    if-le v12, v3, :cond_2

    .line 55
    .line 56
    mul-int/2addr v10, v11

    .line 57
    move-object v6, v8

    .line 58
    move v3, v10

    .line 59
    :cond_2
    invoke-virtual {v8}, Landroid/view/Display;->getState()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eq v10, v2, :cond_3

    .line 64
    .line 65
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 68
    .line 69
    mul-int v11, v10, v9

    .line 70
    .line 71
    if-le v11, v5, :cond_3

    .line 72
    .line 73
    mul-int/2addr v10, v9

    .line 74
    move-object v7, v8

    .line 75
    move v5, v10

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-eqz p1, :cond_6

    .line 80
    .line 81
    if-nez v7, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object v6, v7

    .line 85
    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    .line 86
    .line 87
    return-object v6

    .line 88
    :cond_7
    const-string p0, "No displays found from "

    .line 89
    .line 90
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x21

    .line 98
    .line 99
    invoke-static {p0, p1, v0}, Lf00;->j(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v0

    .line 105
    throw p0
.end method

.method public final getPreviewSize()Landroid/util/Size;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->g:Landroid/util/Size;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->g:Landroid/util/Size;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/DisplayInfoManager;->a()Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->g:Landroid/util/Size;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->g:Landroid/util/Size;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final refreshPreviewSize()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/DisplayInfoManager;->a()Landroid/util/Size;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Landroidx/camera/camera2/impl/DisplayInfoManager;->g:Landroid/util/Size;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method
