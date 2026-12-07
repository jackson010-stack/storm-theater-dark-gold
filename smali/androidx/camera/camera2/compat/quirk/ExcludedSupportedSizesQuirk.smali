.class public final Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/Quirk;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CameraXQuirksClassDetector"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/16 p1, 0x22

    .line 10
    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x23

    .line 14
    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance p0, Landroid/util/Size;

    .line 20
    .line 21
    const/16 p1, 0x2d0

    .line 22
    .line 23
    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/util/Size;

    .line 27
    .line 28
    const/16 p2, 0x190

    .line 29
    .line 30
    invoke-direct {p1, p2, p2}, Landroid/util/Size;-><init>(II)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p0, p1}, [Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lr40;->a:Lr40;

    .line 43
    .line 44
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;I)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x23

    .line 12
    .line 13
    const/16 v4, 0x22

    .line 14
    .line 15
    const/16 v5, 0x438

    .line 16
    .line 17
    const/16 v6, 0x480

    .line 18
    .line 19
    const/16 v7, 0x600

    .line 20
    .line 21
    const/16 v8, 0x780

    .line 22
    .line 23
    const/16 v9, 0x800

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne v1, v3, :cond_4

    .line 33
    .line 34
    new-instance v0, Landroid/util/Size;

    .line 35
    .line 36
    invoke-direct {v0, v9, v7}, Landroid/util/Size;-><init>(II)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/util/Size;

    .line 40
    .line 41
    invoke-direct {v1, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/util/Size;

    .line 45
    .line 46
    invoke-direct {v2, v8, v5}, Landroid/util/Size;-><init>(II)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1, v2}, [Landroid/util/Size;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    :goto_0
    new-instance v1, Landroid/util/Size;

    .line 59
    .line 60
    const/16 v0, 0xc18

    .line 61
    .line 62
    const/16 v2, 0x1020

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/util/Size;

    .line 68
    .line 69
    const/16 v3, 0x912

    .line 70
    .line 71
    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Landroid/util/Size;

    .line 75
    .line 76
    const/16 v2, 0xc10

    .line 77
    .line 78
    invoke-direct {v3, v2, v2}, Landroid/util/Size;-><init>(II)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Landroid/util/Size;

    .line 82
    .line 83
    const/16 v2, 0x990

    .line 84
    .line 85
    const/16 v10, 0xcc0

    .line 86
    .line 87
    invoke-direct {v4, v10, v2}, Landroid/util/Size;-><init>(II)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroid/util/Size;

    .line 91
    .line 92
    const/16 v11, 0x72c

    .line 93
    .line 94
    invoke-direct {v2, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Landroid/util/Size;

    .line 98
    .line 99
    invoke-direct {v10, v9, v7}, Landroid/util/Size;-><init>(II)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Landroid/util/Size;

    .line 103
    .line 104
    invoke-direct {v7, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Landroid/util/Size;

    .line 108
    .line 109
    invoke-direct {v6, v8, v5}, Landroid/util/Size;-><init>(II)V

    .line 110
    .line 111
    .line 112
    move-object v5, v2

    .line 113
    move-object v8, v6

    .line 114
    move-object v6, v10

    .line 115
    move-object v2, v0

    .line 116
    filled-new-array/range {v1 .. v8}, [Landroid/util/Size;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_2
    const-string v2, "1"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    if-eq v1, v4, :cond_3

    .line 134
    .line 135
    if-eq v1, v3, :cond_3

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    :cond_3
    new-instance v10, Landroid/util/Size;

    .line 140
    .line 141
    const/16 v0, 0xa10

    .line 142
    .line 143
    const/16 v1, 0x78c

    .line 144
    .line 145
    invoke-direct {v10, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 146
    .line 147
    .line 148
    new-instance v11, Landroid/util/Size;

    .line 149
    .line 150
    const/16 v0, 0xa00

    .line 151
    .line 152
    const/16 v1, 0x5a0

    .line 153
    .line 154
    invoke-direct {v11, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Landroid/util/Size;

    .line 158
    .line 159
    invoke-direct {v12, v8, v8}, Landroid/util/Size;-><init>(II)V

    .line 160
    .line 161
    .line 162
    new-instance v13, Landroid/util/Size;

    .line 163
    .line 164
    invoke-direct {v13, v9, v7}, Landroid/util/Size;-><init>(II)V

    .line 165
    .line 166
    .line 167
    new-instance v14, Landroid/util/Size;

    .line 168
    .line 169
    invoke-direct {v14, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 170
    .line 171
    .line 172
    new-instance v15, Landroid/util/Size;

    .line 173
    .line 174
    invoke-direct {v15, v8, v5}, Landroid/util/Size;-><init>(II)V

    .line 175
    .line 176
    .line 177
    filled-new-array/range {v10 .. v15}, [Landroid/util/Size;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_4
    sget-object v0, Lr40;->a:Lr40;

    .line 187
    .line 188
    return-object v0
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/String;I)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x23

    .line 12
    .line 13
    const/16 v4, 0x22

    .line 14
    .line 15
    const/16 v5, 0x438

    .line 16
    .line 17
    const/16 v6, 0x480

    .line 18
    .line 19
    const/16 v7, 0x600

    .line 20
    .line 21
    const/16 v8, 0x72c

    .line 22
    .line 23
    const/16 v9, 0x780

    .line 24
    .line 25
    const/16 v10, 0x990

    .line 26
    .line 27
    const/16 v11, 0x800

    .line 28
    .line 29
    const/16 v12, 0xcc0

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x912

    .line 34
    .line 35
    const/16 v2, 0x1020

    .line 36
    .line 37
    const/16 v13, 0xc10

    .line 38
    .line 39
    if-eq v1, v4, :cond_1

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-ne v1, v3, :cond_4

    .line 45
    .line 46
    new-instance v14, Landroid/util/Size;

    .line 47
    .line 48
    invoke-direct {v14, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 49
    .line 50
    .line 51
    new-instance v15, Landroid/util/Size;

    .line 52
    .line 53
    invoke-direct {v15, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/util/Size;

    .line 57
    .line 58
    invoke-direct {v0, v12, v10}, Landroid/util/Size;-><init>(II)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/util/Size;

    .line 62
    .line 63
    invoke-direct {v1, v12, v8}, Landroid/util/Size;-><init>(II)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/util/Size;

    .line 67
    .line 68
    invoke-direct {v2, v11, v7}, Landroid/util/Size;-><init>(II)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/util/Size;

    .line 72
    .line 73
    invoke-direct {v3, v11, v6}, Landroid/util/Size;-><init>(II)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Landroid/util/Size;

    .line 77
    .line 78
    invoke-direct {v4, v9, v5}, Landroid/util/Size;-><init>(II)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v0

    .line 82
    .line 83
    move-object/from16 v17, v1

    .line 84
    .line 85
    move-object/from16 v18, v2

    .line 86
    .line 87
    move-object/from16 v19, v3

    .line 88
    .line 89
    move-object/from16 v20, v4

    .line 90
    .line 91
    filled-new-array/range {v14 .. v20}, [Landroid/util/Size;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_1
    :goto_0
    new-instance v1, Landroid/util/Size;

    .line 101
    .line 102
    const/16 v3, 0xc18

    .line 103
    .line 104
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/util/Size;

    .line 108
    .line 109
    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 110
    .line 111
    .line 112
    move-object v2, v3

    .line 113
    new-instance v3, Landroid/util/Size;

    .line 114
    .line 115
    invoke-direct {v3, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Landroid/util/Size;

    .line 119
    .line 120
    invoke-direct {v4, v12, v10}, Landroid/util/Size;-><init>(II)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroid/util/Size;

    .line 124
    .line 125
    invoke-direct {v0, v12, v8}, Landroid/util/Size;-><init>(II)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Landroid/util/Size;

    .line 129
    .line 130
    invoke-direct {v8, v11, v7}, Landroid/util/Size;-><init>(II)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Landroid/util/Size;

    .line 134
    .line 135
    invoke-direct {v7, v11, v6}, Landroid/util/Size;-><init>(II)V

    .line 136
    .line 137
    .line 138
    move-object v6, v8

    .line 139
    new-instance v8, Landroid/util/Size;

    .line 140
    .line 141
    invoke-direct {v8, v9, v5}, Landroid/util/Size;-><init>(II)V

    .line 142
    .line 143
    .line 144
    move-object v5, v0

    .line 145
    filled-new-array/range {v1 .. v8}, [Landroid/util/Size;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_2
    const-string v2, "1"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    if-eq v1, v4, :cond_3

    .line 163
    .line 164
    if-eq v1, v3, :cond_3

    .line 165
    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    :cond_3
    new-instance v13, Landroid/util/Size;

    .line 169
    .line 170
    invoke-direct {v13, v12, v10}, Landroid/util/Size;-><init>(II)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Landroid/util/Size;

    .line 174
    .line 175
    invoke-direct {v14, v12, v8}, Landroid/util/Size;-><init>(II)V

    .line 176
    .line 177
    .line 178
    new-instance v15, Landroid/util/Size;

    .line 179
    .line 180
    invoke-direct {v15, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Landroid/util/Size;

    .line 184
    .line 185
    invoke-direct {v0, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Landroid/util/Size;

    .line 189
    .line 190
    invoke-direct {v1, v11, v7}, Landroid/util/Size;-><init>(II)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Landroid/util/Size;

    .line 194
    .line 195
    invoke-direct {v2, v11, v6}, Landroid/util/Size;-><init>(II)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Landroid/util/Size;

    .line 199
    .line 200
    invoke-direct {v3, v9, v5}, Landroid/util/Size;-><init>(II)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v16, v0

    .line 204
    .line 205
    move-object/from16 v17, v1

    .line 206
    .line 207
    move-object/from16 v18, v2

    .line 208
    .line 209
    move-object/from16 v19, v3

    .line 210
    .line 211
    filled-new-array/range {v13 .. v19}, [Landroid/util/Size;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_4
    sget-object v0, Lr40;->a:Lr40;

    .line 221
    .line 222
    return-object v0
.end method


# virtual methods
.method public final getExcludedSizes(Ljava/lang/String;I)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isOnePlus6$camera_camera2()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xc30

    .line 15
    .line 16
    const/16 v5, 0x1040

    .line 17
    .line 18
    const/16 v6, 0xbb8

    .line 19
    .line 20
    const/16 v7, 0xfa0

    .line 21
    .line 22
    const/16 v8, 0x100

    .line 23
    .line 24
    const-string v9, "0"

    .line 25
    .line 26
    sget-object v10, Lr40;->a:Lr40;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    if-ne v1, v8, :cond_8

    .line 37
    .line 38
    new-instance v0, Landroid/util/Size;

    .line 39
    .line 40
    invoke-direct {v0, v5, v4}, Landroid/util/Size;-><init>(II)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/util/Size;

    .line 44
    .line 45
    invoke-direct {v1, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v0, v1}, [Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_0
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isOnePlus6T$camera_camera2()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    if-ne v1, v8, :cond_8

    .line 70
    .line 71
    new-instance v0, Landroid/util/Size;

    .line 72
    .line 73
    invoke-direct {v0, v5, v4}, Landroid/util/Size;-><init>(II)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/util/Size;

    .line 77
    .line 78
    invoke-direct {v1, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v0, v1}, [Landroid/util/Size;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_1
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isHuaweiP20Lite$camera_camera2()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-static {v4, v0, v1}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->a(Ljava/lang/Class;Ljava/lang/String;I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_2
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isSamsungJ7PrimeApi27Above$camera_camera2()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-static {v4, v0, v1}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->c(Ljava/lang/Class;Ljava/lang/String;I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_3
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isSamsungJ7Api27Above$camera_camera2()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-static {v4, v0, v1}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->b(Ljava/lang/Class;Ljava/lang/String;I)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_4
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isRedmiNote9Pro$camera_camera2()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    if-ne v1, v8, :cond_8

    .line 137
    .line 138
    new-instance v0, Landroid/util/Size;

    .line 139
    .line 140
    const/16 v1, 0x2440

    .line 141
    .line 142
    const/16 v2, 0x1b20

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_5
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isSamsungA05s$camera_camera2()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/16 v4, 0x780

    .line 157
    .line 158
    const/16 v5, 0xc80

    .line 159
    .line 160
    const/16 v8, 0x990

    .line 161
    .line 162
    const/16 v9, 0xcc0

    .line 163
    .line 164
    const/16 v11, 0x960

    .line 165
    .line 166
    const/16 v12, 0x23

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    if-ne v1, v12, :cond_8

    .line 171
    .line 172
    new-instance v13, Landroid/util/Size;

    .line 173
    .line 174
    const/16 v0, 0xf00

    .line 175
    .line 176
    const/16 v1, 0x870

    .line 177
    .line 178
    invoke-direct {v13, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 179
    .line 180
    .line 181
    new-instance v14, Landroid/util/Size;

    .line 182
    .line 183
    invoke-direct {v14, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 184
    .line 185
    .line 186
    new-instance v15, Landroid/util/Size;

    .line 187
    .line 188
    invoke-direct {v15, v5, v11}, Landroid/util/Size;-><init>(II)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Landroid/util/Size;

    .line 192
    .line 193
    const/16 v1, 0xa80

    .line 194
    .line 195
    const/16 v2, 0x5e8

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Landroid/util/Size;

    .line 201
    .line 202
    const/16 v2, 0x798

    .line 203
    .line 204
    const/16 v3, 0xa20

    .line 205
    .line 206
    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Landroid/util/Size;

    .line 210
    .line 211
    const/16 v5, 0x794

    .line 212
    .line 213
    invoke-direct {v2, v3, v5}, Landroid/util/Size;-><init>(II)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Landroid/util/Size;

    .line 217
    .line 218
    const/16 v5, 0x5a0

    .line 219
    .line 220
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v16, v0

    .line 224
    .line 225
    move-object/from16 v17, v1

    .line 226
    .line 227
    move-object/from16 v18, v2

    .line 228
    .line 229
    move-object/from16 v19, v3

    .line 230
    .line 231
    filled-new-array/range {v13 .. v19}, [Landroid/util/Size;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :cond_6
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isNokia7Plus$camera_camera2()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    if-ne v1, v12, :cond_8

    .line 247
    .line 248
    new-instance v13, Landroid/util/Size;

    .line 249
    .line 250
    const/16 v0, 0xfc0

    .line 251
    .line 252
    const/16 v1, 0xbd0

    .line 253
    .line 254
    invoke-direct {v13, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 255
    .line 256
    .line 257
    new-instance v14, Landroid/util/Size;

    .line 258
    .line 259
    invoke-direct {v14, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 260
    .line 261
    .line 262
    new-instance v15, Landroid/util/Size;

    .line 263
    .line 264
    invoke-direct {v15, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Landroid/util/Size;

    .line 268
    .line 269
    invoke-direct {v0, v5, v11}, Landroid/util/Size;-><init>(II)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Landroid/util/Size;

    .line 273
    .line 274
    invoke-direct {v2, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Landroid/util/Size;

    .line 278
    .line 279
    const/16 v3, 0xba0

    .line 280
    .line 281
    invoke-direct {v1, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Landroid/util/Size;

    .line 285
    .line 286
    invoke-direct {v3, v8, v8}, Landroid/util/Size;-><init>(II)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v16, v0

    .line 290
    .line 291
    move-object/from16 v18, v1

    .line 292
    .line 293
    move-object/from16 v17, v2

    .line 294
    .line 295
    move-object/from16 v19, v3

    .line 296
    .line 297
    filled-new-array/range {v13 .. v19}, [Landroid/util/Size;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :cond_7
    invoke-virtual {v2}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isSamsungZFold4$camera_camera2()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    const-string v2, "1"

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    if-ne v1, v12, :cond_8

    .line 321
    .line 322
    new-instance v13, Landroid/util/Size;

    .line 323
    .line 324
    const/16 v0, 0x500

    .line 325
    .line 326
    const/16 v1, 0x2d0

    .line 327
    .line 328
    invoke-direct {v13, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 329
    .line 330
    .line 331
    new-instance v14, Landroid/util/Size;

    .line 332
    .line 333
    const/16 v0, 0x438

    .line 334
    .line 335
    invoke-direct {v14, v4, v0}, Landroid/util/Size;-><init>(II)V

    .line 336
    .line 337
    .line 338
    new-instance v15, Landroid/util/Size;

    .line 339
    .line 340
    const/16 v1, 0x900

    .line 341
    .line 342
    const/16 v2, 0x510

    .line 343
    .line 344
    invoke-direct {v15, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Landroid/util/Size;

    .line 348
    .line 349
    const/16 v2, 0x280

    .line 350
    .line 351
    const/16 v3, 0x168

    .line 352
    .line 353
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Landroid/util/Size;

    .line 357
    .line 358
    const/16 v3, 0xb1

    .line 359
    .line 360
    const/16 v5, 0x90

    .line 361
    .line 362
    invoke-direct {v2, v3, v5}, Landroid/util/Size;-><init>(II)V

    .line 363
    .line 364
    .line 365
    new-instance v3, Landroid/util/Size;

    .line 366
    .line 367
    const/16 v5, 0x920

    .line 368
    .line 369
    invoke-direct {v3, v5, v0}, Landroid/util/Size;-><init>(II)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Landroid/util/Size;

    .line 373
    .line 374
    invoke-direct {v5, v11, v0}, Landroid/util/Size;-><init>(II)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Landroid/util/Size;

    .line 378
    .line 379
    const/16 v6, 0x338

    .line 380
    .line 381
    invoke-direct {v0, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Landroid/util/Size;

    .line 385
    .line 386
    const/16 v6, 0x440

    .line 387
    .line 388
    invoke-direct {v4, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 389
    .line 390
    .line 391
    new-instance v6, Landroid/util/Size;

    .line 392
    .line 393
    const/16 v7, 0x6c0

    .line 394
    .line 395
    invoke-direct {v6, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 396
    .line 397
    .line 398
    new-instance v7, Landroid/util/Size;

    .line 399
    .line 400
    const/16 v8, 0xab0

    .line 401
    .line 402
    invoke-direct {v7, v8, v8}, Landroid/util/Size;-><init>(II)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Landroid/util/Size;

    .line 406
    .line 407
    const/16 v9, 0x720

    .line 408
    .line 409
    const/16 v10, 0x2c8

    .line 410
    .line 411
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v20, v0

    .line 415
    .line 416
    move-object/from16 v16, v1

    .line 417
    .line 418
    move-object/from16 v17, v2

    .line 419
    .line 420
    move-object/from16 v18, v3

    .line 421
    .line 422
    move-object/from16 v21, v4

    .line 423
    .line 424
    move-object/from16 v19, v5

    .line 425
    .line 426
    move-object/from16 v22, v6

    .line 427
    .line 428
    move-object/from16 v23, v7

    .line 429
    .line 430
    move-object/from16 v24, v8

    .line 431
    .line 432
    filled-new-array/range {v13 .. v24}, [Landroid/util/Size;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :cond_8
    return-object v10

    .line 442
    :cond_9
    const-string v0, "ExcludedSupportedSizesQuirk"

    .line 443
    .line 444
    const-string v1, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 445
    .line 446
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v10
.end method

.method public final getExcludedSizes(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    sget-object p0, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->Companion:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;

    invoke-virtual {p0}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isHuaweiP20Lite$camera_camera2()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, v1}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->a(Ljava/lang/Class;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 451
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isSamsungJ7PrimeApi27Above$camera_camera2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 452
    invoke-static {p2, p1, v1}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->c(Ljava/lang/Class;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 453
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk$Companion;->isSamsungJ7Api27Above$camera_camera2()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 454
    invoke-static {p2, p1, v1}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;->b(Ljava/lang/Class;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 455
    :cond_2
    const-string p0, "ExcludedSupportedSizesQuirk"

    const-string p1, "Cannot retrieve list of supported sizes to exclude on this device."

    invoke-static {p0, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    sget-object p0, Lr40;->a:Lr40;

    return-object p0
.end method
