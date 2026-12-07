.class final Lcom/anythink/nativead/api/NativeAd$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/nativead/api/NativeAd;->handleAdActReward(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/anythink/nativead/api/NativeAd;

.field final synthetic val$remainActTime:I


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd$3;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 3
    iput p2, p0, Lcom/anythink/nativead/api/NativeAd$3;->val$remainActTime:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$3;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 3
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$200(Lcom/anythink/nativead/api/NativeAd;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$3;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 12
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$1000(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$3;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 20
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$1000(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/anythink/nativead/api/ATNativeEventExListener;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/anythink/nativead/api/NativeAd$3;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 30
    invoke-static {v0}, Lcom/anythink/nativead/api/NativeAd;->access$1000(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/nativead/api/ATNativeEventListener;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/anythink/nativead/api/ATNativeEventExListener;

    .line 36
    iget-object v1, p0, Lcom/anythink/nativead/api/NativeAd$3;->this$0:Lcom/anythink/nativead/api/NativeAd;

    .line 38
    iget-object v2, v1, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    .line 40
    invoke-static {v1}, Lcom/anythink/nativead/api/NativeAd;->access$300(Lcom/anythink/nativead/api/NativeAd;)Lcom/anythink/core/common/h/c;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v2, v1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 51
    move-result-object v1

    .line 52
    iget p0, p0, Lcom/anythink/nativead/api/NativeAd$3;->val$remainActTime:I

    .line 54
    invoke-interface {v0, v1, p0}, Lcom/anythink/nativead/api/ATNativeEventExListener;->onAdActReward(Lcom/anythink/core/api/ATAdInfo;I)V

    .line 57
    :cond_1
    :goto_0
    return-void
.end method
