.class public final Lcom/anythink/core/common/l/c/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "placement_strategy"

.field public static final b:Ljava/lang/String; = "app_strategy"

.field public static final c:Ljava/lang/String; = "eu_traffic"

.field public static final d:Ljava/lang/String; = "get_area"

.field public static final e:Ljava/lang/String; = "get_plugin"

.field public static final f:Ljava/lang/String; = "get_cdn_domain"

.field public static final g:Ljava/lang/String; = "tracking"

.field public static final h:Ljava/lang/String; = "agent"

.field public static final i:Ljava/lang/String; = "bid"

.field public static final j:Ljava/lang/String; = "request"

.field public static final k:Ljava/lang/String; = "smart_wf"

.field public static final l:Ljava/lang/String; = "s2s_reward"

.field public static final m:Ljava/lang/String; = "user_dau_strategy"

.field public static final n:Ljava/lang/String; = "heartbeat_strategy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, -0x1

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 19
    goto :goto_0

    .line 20
    :sswitch_0
    const-string v0, "app_strategy"

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v8, v1

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    const-string v0, "tracking"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v8, v2

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string v0, "request"

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v8, v3

    .line 52
    goto :goto_0

    .line 53
    :sswitch_3
    const-string v0, "placement_strategy"

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v8, v4

    .line 63
    goto :goto_0

    .line 64
    :sswitch_4
    const-string v0, "agent"

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v8, v5

    .line 74
    goto :goto_0

    .line 75
    :sswitch_5
    const-string v0, "bid"

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move v8, v6

    .line 85
    goto :goto_0

    .line 86
    :sswitch_6
    const-string v0, "s2s_reward"

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    move v8, v7

    .line 96
    :goto_0
    packed-switch v8, :pswitch_data_0

    .line 99
    return v7

    .line 100
    :pswitch_0
    return v6

    .line 101
    :pswitch_1
    return v1

    .line 102
    :pswitch_2
    return v2

    .line 103
    :pswitch_3
    return v5

    .line 104
    :pswitch_4
    const/4 p0, 0x7

    .line 105
    return p0

    .line 106
    :pswitch_5
    return v4

    .line 107
    :pswitch_6
    return v3

    nop

    .line 109
    :sswitch_data_0
    .sparse-switch
        -0x39be0c66 -> :sswitch_6
        0x17cfd -> :sswitch_5
        0x5874305 -> :sswitch_4
        0xe7d338d -> :sswitch_3
        0x414ef28f -> :sswitch_2
        0x4bba1eb7 -> :sswitch_1
        0x5e742fd1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
