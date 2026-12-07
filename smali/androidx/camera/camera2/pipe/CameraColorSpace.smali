.class public final Landroidx/camera/camera2/pipe/CameraColorSpace;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->Companion:Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;

    .line 8
    .line 9
    const-string v0, "UNKNOWN"

    .line 10
    .line 11
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "SRGB"

    .line 14
    .line 15
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "LINEAR_SRGB"

    .line 18
    .line 19
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "EXTENDED_SRGB"

    .line 22
    .line 23
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "LINEAR_EXTENDED_SRGB"

    .line 26
    .line 27
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "BT709"

    .line 30
    .line 31
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "BT2020"

    .line 34
    .line 35
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->h:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "DCI_P3"

    .line 38
    .line 39
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->i:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "DISPLAY_P3"

    .line 42
    .line 43
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->j:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "NTSC_1953"

    .line 46
    .line 47
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->k:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "SMPTE_C"

    .line 50
    .line 51
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->l:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "ADOBE_RGB"

    .line 54
    .line 55
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->m:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "PRO_PHOTO_RGB"

    .line 58
    .line 59
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->n:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "ACES"

    .line 62
    .line 63
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->o:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "ACESCG"

    .line 66
    .line 67
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->p:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "CIE_XYZ"

    .line 70
    .line 71
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->q:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "CIE_LAB"

    .line 74
    .line 75
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->r:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "BT2020_HLG"

    .line 78
    .line 79
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->s:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "BT2020_PQ"

    .line 82
    .line 83
    sput-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->t:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getACES$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getACESCG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getADOBE_RGB$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBT2020$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBT2020_HLG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBT2020_PQ$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBT709$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCIE_LAB$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCIE_XYZ$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDCI_P3$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDISPLAY_P3$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEXTENDED_SRGB$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLINEAR_EXTENDED_SRGB$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLINEAR_SRGB$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNTSC_1953$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPRO_PHOTO_RGB$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSMPTE_C$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSRGB$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUNKNOWN$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraColorSpace;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/CameraColorSpace;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/CameraColorSpace;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/CameraColorSpace;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroidx/camera/camera2/pipe/CameraColorSpace;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraColorSpace;->unbox-impl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final fromColorSpaceNamed-5GKeQC8(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->Companion:Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->fromColorSpaceNamed-5GKeQC8(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final toColorSpaceNamed-impl(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object p0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-object p0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_6
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    sget-object p0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_7
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    sget-object p0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_8
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    sget-object p0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_9
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->l:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_a
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->m:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    sget-object p0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_b
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->n:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    sget-object p0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_c
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->o:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_d

    .line 150
    .line 151
    sget-object p0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_d
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->p:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    sget-object p0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_e
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_f

    .line 172
    .line 173
    sget-object p0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_f
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->r:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_10

    .line 183
    .line 184
    sget-object p0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v1, 0x22

    .line 190
    .line 191
    if-ge v0, v1, :cond_11

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_11
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->s:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_12

    .line 201
    .line 202
    invoke-static {}, Lp1;->f()Landroid/graphics/ColorSpace$Named;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_12
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace;->t:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_13

    .line 214
    .line 215
    invoke-static {}, Lp1;->y()Landroid/graphics/ColorSpace$Named;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_13
    :goto_0
    const/4 p0, 0x0

    .line 221
    return-object p0
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraColorSpace(colorSpaceName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x29

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/camera/camera2/pipe/CameraColorSpace;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColorSpaceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->hashCode-impl(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/CameraColorSpace;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
