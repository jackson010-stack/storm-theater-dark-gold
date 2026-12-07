.class public final Lcf;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldf;


# direct methods
.method public synthetic constructor <init>(Ldf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcf;->b:B

    .line 3
    iput-object p1, p0, Lcf;->c:Ldf;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcf;->b:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcf;->c:Ldf;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    const-string v0, "com.android.internal.os.PowerProfile"

    .line 11
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v2

    .line 15
    const-class v3, Landroid/content/Context;

    .line 17
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, Ldf;->a:Landroid/content/Context;

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    move-result-object v0

    .line 39
    const-string v2, "getBatteryCapacity"

    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p0, Ljava/lang/Double;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    iget-object p0, p0, Ldf;->a:Landroid/content/Context;

    .line 65
    new-instance v0, Landroid/content/IntentFilter;

    .line 67
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 69
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    const-string v0, "health"

    .line 81
    const/4 v1, -0x1

    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 85
    move-result p0

    .line 86
    if-eq p0, v1, :cond_0

    .line 88
    packed-switch p0, :pswitch_data_1

    .line 91
    const-string p0, "unknown"

    .line 93
    goto :goto_0

    .line 94
    :pswitch_1
    const-string p0, "cold"

    .line 96
    goto :goto_0

    .line 97
    :pswitch_2
    const-string p0, "unspecified failure"

    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    const-string p0, "over voltage"

    .line 102
    goto :goto_0

    .line 103
    :pswitch_4
    const-string p0, "dead"

    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    const-string p0, "overheat"

    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    const-string p0, "good"

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string p0, ""

    .line 114
    :goto_0
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 121
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
