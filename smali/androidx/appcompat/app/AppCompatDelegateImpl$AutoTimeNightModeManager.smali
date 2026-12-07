.class Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;
.super Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AutoTimeNightModeManager"
.end annotation


# instance fields
.field public final c:Landroidx/appcompat/app/TwilightManager;

.field public final synthetic d:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroidx/appcompat/app/TwilightManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->c:Landroidx/appcompat/app/TwilightManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Landroid/content/IntentFilter;
    .locals 1

    .line 1
    new-instance p0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.intent.action.TIME_SET"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "android.intent.action.TIME_TICK"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public getApplyableNightMode()I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->c:Landroidx/appcompat/app/TwilightManager;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/appcompat/app/TwilightManager;->b:Landroid/location/LocationManager;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/appcompat/app/TwilightManager;->c:Landroidx/appcompat/app/TwilightManager$TwilightState;

    .line 8
    .line 9
    iget-wide v3, v2, Landroidx/appcompat/app/TwilightManager$TwilightState;->b:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v2, Landroidx/appcompat/app/TwilightManager$TwilightState;->a:Z

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/app/TwilightManager;->a:Landroid/content/Context;

    .line 25
    .line 26
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 27
    .line 28
    invoke-static {v0, v3}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string v3, "network"

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 44
    .line 45
    .line 46
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    :cond_1
    move-object v3, v5

    .line 49
    :goto_0
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    .line 50
    .line 51
    invoke-static {v0, v6}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string v0, "gps"

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 66
    .line 67
    .line 68
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    :catch_1
    :cond_2
    if-eqz v5, :cond_3

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    cmp-long v0, v0, v6

    .line 82
    .line 83
    if-lez v0, :cond_4

    .line 84
    .line 85
    :goto_1
    move-object v3, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 91
    if-eqz v3, :cond_b

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    sget-object v1, Landroidx/appcompat/app/TwilightCalculator;->a:Landroidx/appcompat/app/TwilightCalculator;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    new-instance v1, Landroidx/appcompat/app/TwilightCalculator;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v1, Landroidx/appcompat/app/TwilightCalculator;->a:Landroidx/appcompat/app/TwilightCalculator;

    .line 107
    .line 108
    :cond_5
    move-object v8, v1

    .line 109
    const-wide/32 v15, 0x5265c00

    .line 110
    .line 111
    .line 112
    sub-long v9, v6, v15

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    invoke-virtual/range {v8 .. v14}, Landroidx/appcompat/app/TwilightCalculator;->calculateTwilight(JDD)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    move-object v5, v8

    .line 130
    move-wide v8, v9

    .line 131
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-virtual/range {v5 .. v11}, Landroidx/appcompat/app/TwilightCalculator;->calculateTwilight(JDD)V

    .line 136
    .line 137
    .line 138
    move-object v8, v5

    .line 139
    iget v1, v8, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 140
    .line 141
    if-ne v1, v4, :cond_6

    .line 142
    .line 143
    move v0, v4

    .line 144
    :cond_6
    iget-wide v9, v8, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 145
    .line 146
    iget-wide v11, v8, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 147
    .line 148
    add-long v13, v6, v15

    .line 149
    .line 150
    move-wide v15, v11

    .line 151
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 156
    .line 157
    .line 158
    move-result-wide v17

    .line 159
    move-wide/from16 v19, v15

    .line 160
    .line 161
    move-wide v15, v9

    .line 162
    move-wide v9, v13

    .line 163
    move-wide/from16 v13, v17

    .line 164
    .line 165
    move-wide/from16 v17, v19

    .line 166
    .line 167
    invoke-virtual/range {v8 .. v14}, Landroidx/appcompat/app/TwilightCalculator;->calculateTwilight(JDD)V

    .line 168
    .line 169
    .line 170
    iget-wide v9, v8, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 171
    .line 172
    const-wide/16 v11, -0x1

    .line 173
    .line 174
    cmp-long v1, v15, v11

    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    cmp-long v1, v17, v11

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    cmp-long v1, v6, v17

    .line 184
    .line 185
    if-lez v1, :cond_8

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    cmp-long v1, v6, v15

    .line 189
    .line 190
    if-lez v1, :cond_9

    .line 191
    .line 192
    move-wide/from16 v9, v17

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    move-wide v9, v15

    .line 196
    :goto_3
    const-wide/32 v5, 0xea60

    .line 197
    .line 198
    .line 199
    add-long/2addr v9, v5

    .line 200
    goto :goto_5

    .line 201
    :cond_a
    :goto_4
    const-wide/32 v8, 0x2932e00

    .line 202
    .line 203
    .line 204
    add-long v9, v6, v8

    .line 205
    .line 206
    :goto_5
    iput-boolean v0, v2, Landroidx/appcompat/app/TwilightManager$TwilightState;->a:Z

    .line 207
    .line 208
    iput-wide v9, v2, Landroidx/appcompat/app/TwilightManager$TwilightState;->b:J

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v2, 0xb

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/4 v2, 0x6

    .line 222
    if-lt v1, v2, :cond_c

    .line 223
    .line 224
    const/16 v2, 0x16

    .line 225
    .line 226
    if-lt v1, v2, :cond_d

    .line 227
    .line 228
    :cond_c
    move v0, v4

    .line 229
    :cond_d
    :goto_6
    if-eqz v0, :cond_e

    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    return v0

    .line 233
    :cond_e
    return v4
.end method

.method public onChange()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoTimeNightModeManager;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->applyDayNight()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
