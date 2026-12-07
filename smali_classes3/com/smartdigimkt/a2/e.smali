.class public final Lcom/smartdigimkt/a2/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k2/k;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a2/e;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a2/e;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 3
    const/16 v1, 0x12e

    .line 5
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->a(I)V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/a2/e;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 10
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 12
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 14
    iget v1, v1, Lcom/smartdigimkt/b3/e;->R:I

    .line 16
    new-instance v1, Lcom/smartdigimkt/a2/d;

    .line 18
    invoke-direct {v1, p0}, Lcom/smartdigimkt/a2/d;-><init>(Lcom/smartdigimkt/a2/e;)V

    .line 21
    iput-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->A:Ljava/lang/Runnable;

    .line 23
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c()V

    .line 26
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 1

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/a2/e;->a:Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    sget v0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->o0:I

    .line 28
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->b(Lcom/smartdigimkt/h0/g;)V

    return-void
.end method
