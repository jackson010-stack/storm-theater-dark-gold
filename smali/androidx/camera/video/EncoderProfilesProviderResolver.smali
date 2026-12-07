.class public final Landroidx/camera/video/EncoderProfilesProviderResolver;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/camera/video/EncoderProfilesProviderResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/video/EncoderProfilesProviderResolver;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/video/EncoderProfilesProviderResolver;->INSTANCE:Landroidx/camera/video/EncoderProfilesProviderResolver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final resolve(Landroidx/camera/core/impl/CameraInfoInternal;IILandroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)Landroidx/camera/core/impl/EncoderProfilesProvider;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-ne p2, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "Not a supported video capabilities source: "

    .line 14
    .line 15
    invoke-static {p2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInfoInternal;->getEncoderProfilesProvider()Landroidx/camera/core/impl/EncoderProfilesProvider;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne p3, v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInfoInternal;->isHighSpeedSupported()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    sget-object p0, Landroidx/camera/core/impl/EncoderProfilesProvider;->EMPTY:Landroidx/camera/core/impl/EncoderProfilesProvider;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    invoke-static {v0, p3}, Landroidx/camera/video/CapabilitiesByQuality;->containsSupportedQuality(Landroidx/camera/core/impl/EncoderProfilesProvider;I)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_4

    .line 52
    .line 53
    const-string p3, "EncoderProfilesResolver"

    .line 54
    .line 55
    const-string v0, "Camera EncoderProfilesProvider doesn\'t contain any supported Quality."

    .line 56
    .line 57
    invoke-static {p3, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p3, Landroidx/camera/video/Quality;->FHD:Landroidx/camera/video/Quality;

    .line 61
    .line 62
    sget-object v0, Landroidx/camera/video/Quality;->HD:Landroidx/camera/video/Quality;

    .line 63
    .line 64
    sget-object v1, Landroidx/camera/video/Quality;->SD:Landroidx/camera/video/Quality;

    .line 65
    .line 66
    filled-new-array {p3, v0, v1}, [Landroidx/camera/video/Quality;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    new-instance v0, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;

    .line 75
    .line 76
    invoke-direct {v0, p1, p3, p4}, Landroidx/camera/video/internal/workaround/DefaultEncoderProfilesProvider;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;Ljava/util/List;Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/DeviceQuirks;->getAll()Landroidx/camera/core/impl/Quirks;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroidx/camera/video/internal/workaround/QualityAddedEncoderProfilesProvider;

    .line 87
    .line 88
    invoke-direct {v2, v0, p3, p1, p4}, Landroidx/camera/video/internal/workaround/QualityAddedEncoderProfilesProvider;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/impl/Quirks;Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V

    .line 89
    .line 90
    .line 91
    if-ne p2, p0, :cond_5

    .line 92
    .line 93
    new-instance v1, Landroidx/camera/video/internal/QualityExploredEncoderProfilesProvider;

    .line 94
    .line 95
    invoke-static {}, Landroidx/camera/video/Quality;->getSortedQualities()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    move-object v3, p0

    .line 100
    check-cast v3, Ljava/util/Collection;

    .line 101
    .line 102
    sget-object p0, Landroidx/camera/core/DynamicRange;->SDR:Landroidx/camera/core/DynamicRange;

    .line 103
    .line 104
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v4, p0

    .line 109
    check-cast v4, Ljava/util/Collection;

    .line 110
    .line 111
    const/16 p0, 0x22

    .line 112
    .line 113
    invoke-interface {p1, p0}, Landroidx/camera/core/impl/CameraInfoInternal;->getSupportedResolutions(I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v5, p0

    .line 118
    check-cast v5, Ljava/util/Collection;

    .line 119
    .line 120
    move-object v6, p4

    .line 121
    invoke-direct/range {v1 .. v6}, Landroidx/camera/video/internal/QualityExploredEncoderProfilesProvider;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v6, p4

    .line 127
    :goto_1
    new-instance p0, Landroidx/camera/video/internal/workaround/QualityResolutionModifiedEncoderProfilesProvider;

    .line 128
    .line 129
    invoke-direct {p0, v2, p3}, Landroidx/camera/video/internal/workaround/QualityResolutionModifiedEncoderProfilesProvider;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/impl/Quirks;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInfoInternal;->getSupportedDynamicRanges()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p2, Ljava/lang/Iterable;

    .line 140
    .line 141
    instance-of p4, p2, Ljava/util/Collection;

    .line 142
    .line 143
    if-eqz p4, :cond_6

    .line 144
    .line 145
    move-object p4, p2

    .line 146
    check-cast p4, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    if-eqz p4, :cond_8

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    check-cast p4, Landroidx/camera/core/DynamicRange;

    .line 170
    .line 171
    invoke-virtual {p4}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v1, 0x3

    .line 176
    if-ne v0, v1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p4}, Landroidx/camera/core/DynamicRange;->getBitDepth()I

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    const/16 v0, 0xa

    .line 183
    .line 184
    if-ne p4, v0, :cond_7

    .line 185
    .line 186
    new-instance p2, Landroidx/camera/video/internal/BackupHdrProfileEncoderProfilesProvider;

    .line 187
    .line 188
    invoke-direct {p2, p0, v6}, Landroidx/camera/video/internal/BackupHdrProfileEncoderProfilesProvider;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/video/internal/encoder/VideoEncoderInfo$Finder;)V

    .line 189
    .line 190
    .line 191
    move-object p0, p2

    .line 192
    :cond_8
    :goto_2
    new-instance p2, Landroidx/camera/video/internal/workaround/QualityValidatedEncoderProfilesProvider;

    .line 193
    .line 194
    invoke-direct {p2, p0, p1, p3}, Landroidx/camera/video/internal/workaround/QualityValidatedEncoderProfilesProvider;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/Quirks;)V

    .line 195
    .line 196
    .line 197
    return-object p2
.end method
