.class public final Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Lkl1;

.field public static final h:Lkl1;

.field public static final i:Lkl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->INSTANCE:Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    const-string v1, "video/hevc"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "video/x-vnd.on2.vp9"

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "audio/opus"

    .line 27
    .line 28
    const/16 v1, 0x1d

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "video/dolby-vision"

    .line 37
    .line 38
    const/16 v1, 0x21

    .line 39
    .line 40
    invoke-static {v1, v0}, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "video/av01"

    .line 47
    .line 48
    const/16 v1, 0x22

    .line 49
    .line 50
    invoke-static {v1, v0}, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->e:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "video/apv"

    .line 57
    .line 58
    const/16 v1, 0x24

    .line 59
    .line 60
    invoke-static {v1, v0}, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->f:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Lny;

    .line 67
    .line 68
    const/16 v1, 0xd

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lny;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lkl1;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->g:Lkl1;

    .line 79
    .line 80
    new-instance v0, Lny;

    .line 81
    .line 82
    const/16 v1, 0xe

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lny;-><init>(B)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lkl1;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->h:Lkl1;

    .line 93
    .line 94
    new-instance v0, Lny;

    .line 95
    .line 96
    const/16 v1, 0xf

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lny;-><init>(B)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lkl1;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 104
    .line 105
    .line 106
    sput-object v1, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->i:Lkl1;

    .line 107
    .line 108
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    if-lt v0, p0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final getDynamicRangesForVideoMime(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Landroidx/camera/core/DynamicRange;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->g:Lkl1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroidx/camera/core/DynamicRange;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroidx/camera/video/internal/config/FormatComboRegistry;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroidx/camera/video/internal/config/FormatComboRegistry;->getCombosForVideo(Ljava/lang/String;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object p0
.end method

.method public final getRegistry(Landroidx/camera/core/DynamicRange;)Landroidx/camera/video/internal/config/FormatComboRegistry;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/camera/video/internal/config/DynamicRangeFormatComboRegistry;->g:Lkl1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/camera/video/internal/config/FormatComboRegistry;

    .line 17
    .line 18
    return-object p0
.end method
