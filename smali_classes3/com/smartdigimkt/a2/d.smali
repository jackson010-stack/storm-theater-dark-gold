.class public final Lcom/smartdigimkt/a2/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a2/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a2/d;->a:Lcom/smartdigimkt/a2/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/a2/d;->a:Lcom/smartdigimkt/a2/e;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/a2/e;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 5
    sget v0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->o0:I

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->L:Lcom/smartdigimkt/j1/a;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m()V

    .line 15
    return-void
.end method
