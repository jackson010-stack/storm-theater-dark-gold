.class public final Lcom/smartdigimkt/u0/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/u0/a;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 11

    .line 1
    iget v0, p0, Lcom/smartdigimkt/u0/a;->a:I

    .line 3
    const/4 v1, 0x7

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x17

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x10

    .line 11
    const/4 v6, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto/16 :goto_5

    .line 16
    :cond_0
    const-string v7, "connectivity"

    .line 18
    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v7

    .line 22
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 24
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 27
    move-result-object v8

    .line 28
    if-eqz v8, :cond_12

    .line 30
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_1

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_1
    sget v9, Lcom/smartdigimkt/z0/u;->a:I

    .line 40
    if-ge v9, v3, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 46
    move-result-object v10

    .line 47
    if-nez v10, :cond_3

    .line 49
    goto/16 :goto_7

    .line 51
    :cond_3
    invoke-virtual {v7, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 54
    move-result-object v10

    .line 55
    if-eqz v10, :cond_5

    .line 57
    invoke-virtual {v10, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_4

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v10, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    :goto_0
    move v10, v6

    .line 67
    :goto_1
    if-eqz v10, :cond_6

    .line 69
    goto/16 :goto_7

    .line 71
    :cond_6
    :goto_2
    if-ne v0, v6, :cond_7

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    const/4 v10, 0x3

    .line 75
    if-ne v0, v10, :cond_8

    .line 77
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 80
    move-result v0

    .line 81
    xor-int/2addr v0, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_8
    if-lt v9, v5, :cond_9

    .line 85
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 88
    move-result v1

    .line 89
    goto :goto_3

    .line 90
    :cond_9
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getType()I

    .line 93
    move-result v7

    .line 94
    if-eq v7, v6, :cond_a

    .line 96
    if-eq v7, v1, :cond_a

    .line 98
    const/16 v1, 0x9

    .line 100
    if-eq v7, v1, :cond_a

    .line 102
    move v1, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_a
    move v1, v4

    .line 105
    :goto_3
    if-ne v0, v2, :cond_b

    .line 107
    xor-int/lit8 v0, v1, 0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_b
    const/4 v7, 0x4

    .line 111
    if-ne v0, v7, :cond_11

    .line 113
    move v0, v1

    .line 114
    :goto_4
    if-eqz v0, :cond_12

    .line 116
    :goto_5
    iget v0, p0, Lcom/smartdigimkt/u0/a;->a:I

    .line 118
    and-int/2addr v0, v5

    .line 119
    if-eqz v0, :cond_d

    .line 121
    new-instance v0, Landroid/content/IntentFilter;

    .line 123
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 125
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_c

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const-string v1, "status"

    .line 138
    const/4 v5, -0x1

    .line 139
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 142
    move-result v0

    .line 143
    if-eq v0, v2, :cond_d

    .line 145
    const/4 v1, 0x5

    .line 146
    if-ne v0, v1, :cond_12

    .line 148
    :cond_d
    iget p0, p0, Lcom/smartdigimkt/u0/a;->a:I

    .line 150
    and-int/lit8 p0, p0, 0x8

    .line 152
    if-eqz p0, :cond_10

    .line 154
    const-string p0, "power"

    .line 156
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Landroid/os/PowerManager;

    .line 162
    sget p1, Lcom/smartdigimkt/z0/u;->a:I

    .line 164
    if-lt p1, v3, :cond_e

    .line 166
    invoke-virtual {p0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_12

    .line 172
    goto :goto_6

    .line 173
    :cond_e
    const/16 v0, 0x14

    .line 175
    if-lt p1, v0, :cond_f

    .line 177
    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_12

    .line 183
    goto :goto_6

    .line 184
    :cond_f
    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_12

    .line 190
    :cond_10
    :goto_6
    return v6

    .line 191
    :cond_11
    invoke-static {}, Lhq1;->n()V

    .line 194
    :cond_12
    :goto_7
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
