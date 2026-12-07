.class Landroidx/camera/core/impl/compat/EncoderProfilesProxyCompatBaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static from(Landroid/media/CamcorderProfile;)Landroidx/camera/core/impl/EncoderProfilesProxy;
    .locals 14

    .line 1
    iget v0, p0, Landroid/media/CamcorderProfile;->duration:I

    .line 2
    .line 3
    iget v1, p0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v3, p0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getAudioCodecMimeType(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget v5, p0, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 17
    .line 18
    iget v6, p0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 19
    .line 20
    iget v7, p0, Landroid/media/CamcorderProfile;->audioChannels:I

    .line 21
    .line 22
    iget v8, p0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 23
    .line 24
    invoke-static {v8}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getRequiredAudioProfile(I)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-static/range {v3 .. v8}, Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;->create(ILjava/lang/String;IIII)Landroidx/camera/core/impl/EncoderProfilesProxy$AudioProfileProxy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget v4, p0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 41
    .line 42
    invoke-static {v4}, Landroidx/camera/core/impl/EncoderProfilesProxy;->getVideoCodecMimeType(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget v6, p0, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 47
    .line 48
    iget v7, p0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 49
    .line 50
    iget v8, p0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 51
    .line 52
    iget v9, p0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v10, -0x1

    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    invoke-static/range {v4 .. v13}, Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;->create(ILjava/lang/String;IIIIIIII)Landroidx/camera/core/impl/EncoderProfilesProxy$VideoProfileProxy;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;->create(IILjava/util/List;Ljava/util/List;)Landroidx/camera/core/impl/EncoderProfilesProxy$ImmutableEncoderProfilesProxy;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
