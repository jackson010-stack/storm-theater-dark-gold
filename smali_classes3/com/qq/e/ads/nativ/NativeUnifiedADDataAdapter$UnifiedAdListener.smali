.class Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UnifiedAdListener"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;


# direct methods
.method private constructor <init>(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;-><init>(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;)V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;

    .line 3
    invoke-static {v0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->a(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;

    .line 12
    invoke-static {v0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->b(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;

    .line 21
    invoke-static {v0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->c(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;->a:Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;

    .line 30
    invoke-static {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->d(Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)Z

    .line 33
    return-void
.end method
