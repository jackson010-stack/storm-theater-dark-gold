.class public final Lpx;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpx;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lpx;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Ljava/util/Random;

    .line 15
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 21
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 23
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 32
    sget-object v0, Lfv1;->a:Ljava/util/TimeZone;

    .line 34
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 37
    return-object p0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
