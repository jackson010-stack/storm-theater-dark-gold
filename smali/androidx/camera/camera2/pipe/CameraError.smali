.class public final Landroidx/camera/camera2/pipe/CameraError;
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
        Landroidx/camera/camera2/pipe/CameraError$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

.field public static final b:Z

.field public static final c:B

.field public static final d:B

.field public static final e:B

.field public static final f:B

.field public static final g:B

.field public static final h:B

.field public static final i:B

.field public static final j:B

.field public static final k:B

.field public static final l:B

.field public static final m:B

.field public static final n:B


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/CameraError$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Landroidx/camera/camera2/pipe/CameraError;->b:Z

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->c:B

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->d:B

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->e:B

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->f:B

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->g:B

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->h:B

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->i:B

    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->j:B

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->k:B

    .line 41
    .line 42
    const/16 v0, 0xb

    .line 43
    .line 44
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->l:B

    .line 45
    .line 46
    const/16 v0, 0xc

    .line 47
    .line 48
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->m:B

    .line 49
    .line 50
    const/16 v0, 0xd

    .line 51
    .line 52
    sput-byte v0, Landroidx/camera/camera2/pipe/CameraError;->n:B

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/camera2/pipe/CameraError;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getERROR_CAMERA_DEVICE$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->e:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_DISABLED$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->d:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_DISCONNECTED$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->g:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_IN_USE$cp()I
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/camera/camera2/pipe/CameraError;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_LIMIT_EXCEEDED$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->c:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_OPENER$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->m:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_OPEN_TIMEOUT$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->n:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_CAMERA_SERVICE$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->f:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_DO_NOT_DISTURB_ENABLED$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->k:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_GRAPH_CONFIG$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->j:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_ILLEGAL_ARGUMENT_EXCEPTION$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->h:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_SECURITY_EXCEPTION$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->i:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getERROR_UNDETERMINED$cp()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static final synthetic access$getERROR_UNKNOWN_EXCEPTION$cp()I
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->l:B

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/camera/camera2/pipe/CameraError;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/CameraError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/pipe/CameraError;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/pipe/CameraError;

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
    check-cast p1, Landroidx/camera/camera2/pipe/CameraError;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/CameraError;->unbox-impl()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final isDisconnected-impl(I)Z
    .locals 1

    .line 1
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->g:B

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-boolean v0, Landroidx/camera/camera2/pipe/CameraError;->b:Z

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-byte v0, Landroidx/camera/camera2/pipe/CameraError;->c:B

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraError("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "ERROR_UNDETERMINED"

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    sget-boolean v1, Landroidx/camera/camera2/pipe/CameraError;->b:Z

    .line 20
    .line 21
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->c:B

    .line 32
    .line 33
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string p0, "ERROR_CAMERA_LIMIT_EXCEEDED"

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->d:B

    .line 44
    .line 45
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_3
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->e:B

    .line 56
    .line 57
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_4
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->f:B

    .line 68
    .line 69
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->g:B

    .line 79
    .line 80
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    const-string p0, "ERROR_CAMERA_DISCONNECTED"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->h:B

    .line 90
    .line 91
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    const-string p0, "ERROR_ILLEGAL_ARGUMENT_EXCEPTION"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->i:B

    .line 101
    .line 102
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    const-string p0, "ERROR_SECURITY_EXCEPTION"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->j:B

    .line 112
    .line 113
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    const-string p0, "ERROR_GRAPH_CONFIG"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_9
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->k:B

    .line 123
    .line 124
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    const-string p0, "ERROR_DO_NOT_DISTURB_ENABLED"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->l:B

    .line 134
    .line 135
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    const-string p0, "ERROR_UNKNOWN_EXCEPTION"

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_b
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->m:B

    .line 145
    .line 146
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    const-string p0, "ERROR_CAMERA_OPENER"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_c
    sget-byte v1, Landroidx/camera/camera2/pipe/CameraError;->n:B

    .line 156
    .line 157
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl0(II)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_d

    .line 162
    .line 163
    const-string p0, "ERROR_CAMERA_OPEN_TIMEOUT"

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_d
    const-string p0, "ERROR_UNKNOWN"

    .line 167
    .line 168
    :goto_0
    const/16 v1, 0x29

    .line 169
    .line 170
    invoke-static {v0, p0, v1}, Lul;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraError;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/camera/camera2/pipe/CameraError;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraError;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraError;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraError;->hashCode-impl(I)I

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
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraError;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraError;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/CameraError;->a:I

    .line 2
    .line 3
    return p0
.end method
