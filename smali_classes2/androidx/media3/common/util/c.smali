.class public final synthetic Landroidx/media3/common/util/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/media3/common/util/c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/common/util/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/common/util/c;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/media3/common/util/c;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/util/c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/common/util/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/media3/common/util/NetworkTypeObserver$Receiver;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/common/util/NetworkTypeObserver$Receiver;->a:Landroidx/media3/common/util/NetworkTypeObserver;

    .line 13
    .line 14
    const-string v0, "connectivity"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x5

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x2

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    const/4 v7, 0x6

    .line 49
    const/4 v8, 0x4

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    if-eq v4, v2, :cond_4

    .line 53
    .line 54
    if-eq v4, v8, :cond_5

    .line 55
    .line 56
    if-eq v4, v3, :cond_5

    .line 57
    .line 58
    if-eq v4, v7, :cond_3

    .line 59
    .line 60
    if-eq v4, v6, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x7

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :pswitch_0
    move v2, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :pswitch_1
    move v2, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    packed-switch v0, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    :pswitch_2
    move v2, v7

    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    move v2, v6

    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    move v2, v8

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    const/4 v2, 0x3

    .line 85
    :catch_0
    :cond_6
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v4, 0x1f

    .line 88
    .line 89
    if-lt v0, v4, :cond_7

    .line 90
    .line 91
    if-ne v2, v3, :cond_7

    .line 92
    .line 93
    invoke-static {v1, p0}, Landroidx/media3/common/util/NetworkTypeObserver$Api31;->disambiguate4gAnd5gNsa(Landroid/content/Context;Landroidx/media3/common/util/NetworkTypeObserver;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/NetworkTypeObserver;->a(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_6
    check-cast p0, Landroidx/media3/common/util/NetworkTypeObserver;

    .line 102
    .line 103
    new-instance v0, Landroid/content/IntentFilter;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Landroidx/media3/common/util/NetworkTypeObserver$Receiver;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Landroidx/media3/common/util/NetworkTypeObserver$Receiver;-><init>(Landroidx/media3/common/util/NetworkTypeObserver;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
