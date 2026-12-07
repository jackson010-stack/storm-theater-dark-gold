.class public final Landroidx/core/location/LocationCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/location/LocationCompat$Api26Impl;,
        Landroidx/core/location/LocationCompat$Api33Impl;,
        Landroidx/core/location/LocationCompat$Api29Impl;,
        Landroidx/core/location/LocationCompat$Api28Impl;,
        Landroidx/core/location/LocationCompat$Api34Impl;,
        Landroidx/core/location/LocationCompat$Api31Impl;
    }
.end annotation


# static fields
.field public static final EXTRA_BEARING_ACCURACY:Ljava/lang/String; = "bearingAccuracy"

.field public static final EXTRA_IS_MOCK:Ljava/lang/String; = "mockLocation"

.field public static final EXTRA_MSL_ALTITUDE:Ljava/lang/String; = "androidx.core.location.extra.MSL_ALTITUDE"

.field public static final EXTRA_MSL_ALTITUDE_ACCURACY:Ljava/lang/String; = "androidx.core.location.extra.MSL_ALTITUDE_ACCURACY"

.field public static final EXTRA_SPEED_ACCURACY:Ljava/lang/String; = "speedAccuracy"

.field public static final EXTRA_VERTICAL_ACCURACY:Ljava/lang/String; = "verticalAccuracy"

.field public static a:Ljava/lang/reflect/Method;


# direct methods
.method public static a(Landroid/location/Location;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static b()Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    sget-object v0, Landroidx/core/location/LocationCompat;->a:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Landroid/location/Location;

    .line 12
    .line 13
    const-string v2, "setIsFromMockProvider"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Landroidx/core/location/LocationCompat;->a:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Landroidx/core/location/LocationCompat;->a:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    return-object v0
.end method

.method public static getBearingAccuracyDegrees(Landroid/location/Location;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getElapsedRealtimeMillis(Landroid/location/Location;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public static getElapsedRealtimeNanos(Landroid/location/Location;)J
    .locals 2
    .annotation runtime Landroidx/annotation/ReplaceWith;
        expression = "location.getElapsedRealtimeNanos()"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getMslAltitudeAccuracyMeters(Landroid/location/Location;)F
    .locals 2
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->a(Landroid/location/Location;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Landroidx/core/location/LocationCompat;->a(Landroid/location/Location;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "androidx.core.location.extra.MSL_ALTITUDE_ACCURACY"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static getMslAltitudeMeters(Landroid/location/Location;)D
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->b(Landroid/location/Location;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {p0}, Landroidx/core/location/LocationCompat;->a(Landroid/location/Location;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "androidx.core.location.extra.MSL_ALTITUDE"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public static getSpeedAccuracyMetersPerSecond(Landroid/location/Location;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getVerticalAccuracyMeters(Landroid/location/Location;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hasBearingAccuracy(Landroid/location/Location;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->hasBearingAccuracy()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hasMslAltitude(Landroid/location/Location;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->c(Landroid/location/Location;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string v0, "androidx.core.location.extra.MSL_ALTITUDE"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static hasMslAltitudeAccuracy(Landroid/location/Location;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->d(Landroid/location/Location;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string v0, "androidx.core.location.extra.MSL_ALTITUDE_ACCURACY"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static hasSpeedAccuracy(Landroid/location/Location;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->hasSpeedAccuracy()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hasVerticalAccuracy(Landroid/location/Location;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/location/Location;->hasVerticalAccuracy()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isMock(Landroid/location/Location;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/location/LocationCompat$Api31Impl;->a(Landroid/location/Location;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->isFromMockProvider()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static removeBearingAccuracy(Landroid/location/Location;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/core/location/LocationCompat$Api33Impl;->a(Landroid/location/Location;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->hasBearingAccuracy()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeUncertaintyNanos()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0}, Landroid/location/Location;->hasBearingAccuracy()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-wide/from16 v20, v1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-virtual {v0}, Landroid/location/Location;->hasAltitude()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    move/from16 v16, v12

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    move/from16 v18, v15

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    .line 83
    .line 84
    .line 85
    move-result v19

    .line 86
    move-wide/from16 v20, v1

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Landroid/location/Location;->hasVerticalAccuracy()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move/from16 v22, v2

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeedAccuracy()Z

    .line 103
    .line 104
    .line 105
    move-result v23

    .line 106
    move/from16 v24, v2

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move/from16 v25, v2

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Landroid/location/Location;->reset()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setTime(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setLatitude(D)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v10, v11}, Landroid/location/Location;->setLongitude(D)V

    .line 134
    .line 135
    .line 136
    if-eqz v16, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0, v13, v14}, Landroid/location/Location;->setAltitude(D)V

    .line 139
    .line 140
    .line 141
    :cond_3
    if-eqz v18, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v12}, Landroid/location/Location;->setSpeed(F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    if-eqz v17, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v15}, Landroid/location/Location;->setBearing(F)V

    .line 149
    .line 150
    .line 151
    :cond_5
    if-eqz v19, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 154
    .line 155
    .line 156
    :cond_6
    if-eqz v22, :cond_7

    .line 157
    .line 158
    move/from16 v1, v24

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/location/Location;->setVerticalAccuracyMeters(F)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz v23, :cond_8

    .line 164
    .line 165
    move/from16 v1, v25

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearingAccuracyDegrees(F)V

    .line 168
    .line 169
    .line 170
    :cond_8
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_0
    move-wide/from16 v1, v20

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeUncertaintyNanos(D)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static removeMslAltitude(Landroid/location/Location;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->e(Landroid/location/Location;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v1, "androidx.core.location.extra.MSL_ALTITUDE"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static removeMslAltitudeAccuracy(Landroid/location/Location;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/location/LocationCompat$Api34Impl;->f(Landroid/location/Location;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v1, "androidx.core.location.extra.MSL_ALTITUDE_ACCURACY"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static removeSpeedAccuracy(Landroid/location/Location;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/core/location/LocationCompat$Api33Impl;->b(Landroid/location/Location;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeedAccuracy()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeUncertaintyNanos()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeedAccuracy()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-wide/from16 v20, v1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-virtual {v0}, Landroid/location/Location;->hasAltitude()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    move/from16 v16, v12

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    move/from16 v18, v15

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    .line 83
    .line 84
    .line 85
    move-result v19

    .line 86
    move-wide/from16 v20, v1

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Landroid/location/Location;->hasVerticalAccuracy()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move/from16 v22, v2

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0}, Landroid/location/Location;->hasBearingAccuracy()Z

    .line 103
    .line 104
    .line 105
    move-result v23

    .line 106
    move/from16 v24, v2

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move/from16 v25, v2

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Landroid/location/Location;->reset()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setTime(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setLatitude(D)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v10, v11}, Landroid/location/Location;->setLongitude(D)V

    .line 134
    .line 135
    .line 136
    if-eqz v16, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0, v13, v14}, Landroid/location/Location;->setAltitude(D)V

    .line 139
    .line 140
    .line 141
    :cond_3
    if-eqz v18, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v12}, Landroid/location/Location;->setSpeed(F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    if-eqz v17, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v15}, Landroid/location/Location;->setBearing(F)V

    .line 149
    .line 150
    .line 151
    :cond_5
    if-eqz v19, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 154
    .line 155
    .line 156
    :cond_6
    if-eqz v22, :cond_7

    .line 157
    .line 158
    move/from16 v1, v24

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/location/Location;->setVerticalAccuracyMeters(F)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz v23, :cond_8

    .line 164
    .line 165
    move/from16 v1, v25

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearingAccuracyDegrees(F)V

    .line 168
    .line 169
    .line 170
    :cond_8
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_0
    move-wide/from16 v1, v20

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeUncertaintyNanos(D)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static removeVerticalAccuracy(Landroid/location/Location;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/core/location/LocationCompat$Api33Impl;->c(Landroid/location/Location;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->hasVerticalAccuracy()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeUncertaintyNanos()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0}, Landroid/location/Location;->hasVerticalAccuracy()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-wide/from16 v20, v1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-virtual {v0}, Landroid/location/Location;->hasAltitude()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    move/from16 v16, v12

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    move/from16 v18, v15

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    .line 83
    .line 84
    .line 85
    move-result v19

    .line 86
    move-wide/from16 v20, v1

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeedAccuracy()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move/from16 v22, v2

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0}, Landroid/location/Location;->hasBearingAccuracy()Z

    .line 103
    .line 104
    .line 105
    move-result v23

    .line 106
    move/from16 v24, v2

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move/from16 v25, v2

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Landroid/location/Location;->reset()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setTime(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setLatitude(D)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v10, v11}, Landroid/location/Location;->setLongitude(D)V

    .line 134
    .line 135
    .line 136
    if-eqz v16, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0, v13, v14}, Landroid/location/Location;->setAltitude(D)V

    .line 139
    .line 140
    .line 141
    :cond_3
    if-eqz v18, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v12}, Landroid/location/Location;->setSpeed(F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    if-eqz v17, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v15}, Landroid/location/Location;->setBearing(F)V

    .line 149
    .line 150
    .line 151
    :cond_5
    if-eqz v19, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 154
    .line 155
    .line 156
    :cond_6
    if-eqz v22, :cond_7

    .line 157
    .line 158
    move/from16 v1, v24

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/location/Location;->setSpeedAccuracyMetersPerSecond(F)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz v23, :cond_8

    .line 164
    .line 165
    move/from16 v1, v25

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearingAccuracyDegrees(F)V

    .line 168
    .line 169
    .line 170
    :cond_8
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_0
    move-wide/from16 v1, v20

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeUncertaintyNanos(D)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static setBearingAccuracyDegrees(Landroid/location/Location;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/location/Location;->setBearingAccuracyDegrees(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setMock(Landroid/location/Location;Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanUncheckedReflection"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Landroidx/core/location/LocationCompat;->b()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_1
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/IllegalAccessError;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :catch_2
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public static setMslAltitudeAccuracyMeters(Landroid/location/Location;F)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/core/location/LocationCompat$Api34Impl;->g(Landroid/location/Location;F)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Landroidx/core/location/LocationCompat;->a(Landroid/location/Location;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "androidx.core.location.extra.MSL_ALTITUDE_ACCURACY"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static setMslAltitudeMeters(Landroid/location/Location;D)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroidx/core/location/LocationCompat$Api34Impl;->h(Landroid/location/Location;D)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Landroidx/core/location/LocationCompat;->a(Landroid/location/Location;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "androidx.core.location.extra.MSL_ALTITUDE"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static setSpeedAccuracyMetersPerSecond(Landroid/location/Location;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/location/Location;->setSpeedAccuracyMetersPerSecond(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setVerticalAccuracyMeters(Landroid/location/Location;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/location/Location;->setVerticalAccuracyMeters(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
