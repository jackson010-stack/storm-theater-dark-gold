.class public final Landroidx/camera/camera2/pipe/media/AndroidImageReader$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/media/AndroidImageReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create-fE-0t4g(IIIILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;IILandroid/os/Handler;)Landroidx/camera/camera2/pipe/media/ImageReaderWrapper;
    .locals 7

    .line 1
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, ") must be > 0"

    .line 6
    .line 7
    if-lez p1, :cond_7

    .line 8
    .line 9
    if-lez p2, :cond_6

    .line 10
    .line 11
    if-lez p4, :cond_5

    .line 12
    .line 13
    const/16 v1, 0x36

    .line 14
    .line 15
    if-gt p4, v1, :cond_4

    .line 16
    .line 17
    const/16 v0, 0x21

    .line 18
    .line 19
    if-eqz p6, :cond_0

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static/range {p9 .. p9}, Landroidx/camera/camera2/pipe/OutputId;->toString-impl(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p7, :cond_1

    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-ge v1, v0, :cond_1

    .line 41
    .line 42
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static/range {p9 .. p9}, Landroidx/camera/camera2/pipe/OutputId;->toString-impl(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    if-lt v1, v0, :cond_2

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move v0, p1

    .line 66
    move v1, p2

    .line 67
    move-object v4, p5

    .line 68
    move-object v5, p6

    .line 69
    move-object v6, p7

    .line 70
    invoke-static/range {v0 .. v6}, Landroidx/camera/camera2/pipe/compat/Api33Compat;->newImageReaderFromImageReaderBuilder(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/media/ImageReader;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    move-object v1, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz p5, :cond_3

    .line 77
    .line 78
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    move v0, p1

    .line 83
    move v1, p2

    .line 84
    move v2, p3

    .line 85
    move v3, p4

    .line 86
    invoke-static/range {v0 .. v5}, Landroidx/camera/camera2/pipe/compat/Api29Compat;->imageReaderNewInstance(IIIIJ)Landroid/media/ImageReader;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static/range {p1 .. p4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    new-instance v0, Landroidx/camera/camera2/pipe/media/AndroidImageReader;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    move v2, p4

    .line 103
    move v3, p8

    .line 104
    move/from16 v4, p9

    .line 105
    .line 106
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/pipe/media/AndroidImageReader;-><init>(Landroid/media/ImageReader;IIILfz;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v0

    .line 110
    move-object/from16 v0, p10

    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_4
    const-string v1, "Capacity for creating new ImageSources is restricted to 54. Android has undocumented internal limits that are different depending on which device the ImageReader is created on."

    .line 117
    .line 118
    invoke-static {v1}, Lc;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    const-string v2, "Capacity ("

    .line 123
    .line 124
    invoke-static {p4, v2, v1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lc;->k(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_6
    const-string v2, "Height ("

    .line 133
    .line 134
    invoke-static {p2, v2, v1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lc;->k(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_7
    const-string v3, "Width ("

    .line 143
    .line 144
    invoke-static {p1, v3, v1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lc;->k(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method
