.class public Lcom/smartdigimkt/sdk/core/net/entity/HttpUrlType;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final AGENT:Ljava/lang/String; = "agent"

.field public static final APP_STRATEGY:Ljava/lang/String; = "app_strategy"

.field public static final BID:Ljava/lang/String; = "bid"

.field public static final GET_PLUGIN:Ljava/lang/String; = "get_plugin"

.field public static final PLACEMENT_STRATEGY:Ljava/lang/String; = "placement_strategy"

.field public static final REQUEST:Ljava/lang/String; = "request"

.field public static final S2S_REWARD:Ljava/lang/String; = "s2s_reward"

.field public static final SMART_WF:Ljava/lang/String; = "smart_wf"

.field public static final TRACKING:Ljava/lang/String; = "tracking"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static map2int(Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, -0x1

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v0, "app_strategy"

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v6, v1

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v0, "request"

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v6, v2

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v0, "placement_strategy"

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v6, v3

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string v0, "bid"

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v6, v4

    .line 61
    goto :goto_0

    .line 62
    :sswitch_4
    const-string v0, "s2s_reward"

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v6, v5

    .line 72
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 75
    return v5

    .line 76
    :pswitch_0
    return v4

    .line 77
    :pswitch_1
    const/4 p0, 0x5

    .line 78
    return p0

    .line 79
    :pswitch_2
    return v3

    .line 80
    :pswitch_3
    return v2

    .line 81
    :pswitch_4
    return v1

    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x39be0c66 -> :sswitch_4
        0x17cfd -> :sswitch_3
        0xe7d338d -> :sswitch_2
        0x414ef28f -> :sswitch_1
        0x5e742fd1 -> :sswitch_0
    .end sparse-switch

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
