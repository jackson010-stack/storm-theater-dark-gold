.class Lcom/qq/e/ads/immersive/ImmersiveADFlow$ADListenerAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/ads/immersive/ImmersiveADFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ADListenerAdapter"
.end annotation


# instance fields
.field public adListener:Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qq/e/ads/immersive/ImmersiveADFlow$ADListenerAdapter;->adListener:Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;

    .line 6
    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/immersive/ImmersiveADFlow$ADListenerAdapter;->adListener:Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 9
    move-result v0

    .line 10
    const-string v1, ""

    .line 12
    const-class v2, Ljava/lang/String;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    :pswitch_0
    goto :goto_2

    .line 18
    :pswitch_1
    iget-object p0, p0, Lcom/qq/e/ads/immersive/ImmersiveADFlow$ADListenerAdapter;->adListener:Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;

    .line 20
    invoke-interface {p0}, Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;->onADPageDestroy()V

    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 30
    iget-object p0, p0, Lcom/qq/e/ads/immersive/ImmersiveADFlow$ADListenerAdapter;->adListener:Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;

    .line 32
    if-nez p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    :goto_0
    invoke-interface {p0, v1}, Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;->onADClick(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :pswitch_3
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 46
    iget-object p0, p0, Lcom/qq/e/ads/immersive/ImmersiveADFlow$ADListenerAdapter;->adListener:Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;

    .line 48
    if-nez p1, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v1, p1

    .line 52
    :goto_1
    invoke-interface {p0, v1}, Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;->onADExpose(Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object p0, p0, Lcom/qq/e/ads/immersive/ImmersiveADFlow$ADListenerAdapter;->adListener:Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;

    .line 58
    invoke-interface {p0}, Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;->onADPageShow()V

    .line 61
    return-void

    .line 62
    :pswitch_5
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->getAdError(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/util/AdError;

    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/qq/e/ads/immersive/ImmersiveADFlow$ADListenerAdapter;->adListener:Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;

    .line 68
    invoke-interface {v0, p1}, Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    .line 71
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 74
    move-result p1

    .line 75
    const/16 v0, 0x1770

    .line 77
    if-ne p1, v0, :cond_3

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    const-string p1, ":\u672a\u627e\u5230RecyclerView\u4f9d\u8d56\u6216\u5f53\u524d\u4e0d\u652f\u6301\u5e73\u677f\u8bbe\u5907"

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 96
    :cond_3
    :goto_2
    return-void

    .line 97
    :pswitch_6
    iget-object p0, p0, Lcom/qq/e/ads/immersive/ImmersiveADFlow$ADListenerAdapter;->adListener:Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;

    .line 99
    invoke-interface {p0}, Lcom/qq/e/ads/immersive/ImmersiveADFlowListener;->onADLoaded()V

    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
