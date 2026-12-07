.class public final synthetic Lcu1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/webkit/WebViewOutcomeReceiver;


# direct methods
.method public synthetic constructor <init>(Landroidx/webkit/WebViewOutcomeReceiver;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcu1;->b:Landroidx/webkit/WebViewOutcomeReceiver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcu1;->a:B

    .line 2
    .line 3
    check-cast p1, Ljava/util/function/Consumer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/webkit/internal/WebViewStartupExceptionBuilder;->buildException(Ljava/util/function/Consumer;)Landroidx/webkit/WebViewStartupException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lia1;

    .line 22
    .line 23
    const/16 v2, 0x15

    .line 24
    .line 25
    iget-object p0, p0, Lcu1;->b:Landroidx/webkit/WebViewOutcomeReceiver;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v2}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    new-instance v0, Landroidx/webkit/internal/WebViewStartupResultImpl;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroidx/webkit/internal/WebViewStartupResultImpl;-><init>(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lia1;

    .line 49
    .line 50
    const/16 v2, 0x16

    .line 51
    .line 52
    iget-object p0, p0, Lcu1;->b:Landroidx/webkit/WebViewOutcomeReceiver;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0, v2}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
