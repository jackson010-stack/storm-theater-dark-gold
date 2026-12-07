.class public final Lcom/smartdigimkt/b2/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

.field public final synthetic b:Lcom/smartdigimkt/b2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/p;Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/o;->b:Lcom/smartdigimkt/b2/p;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/b2/o;->a:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/o;->b:Lcom/smartdigimkt/b2/p;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/b2/o;->a:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->showTaskCompletedManualClaimUi()V

    .line 12
    :cond_0
    return-void
.end method
