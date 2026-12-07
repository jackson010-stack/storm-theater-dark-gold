.class public final Lcom/smartdigimkt/n1/k2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/k2;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/k2;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->M:Lcom/smartdigimkt/n1/r3;

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/n1/r3;->a:Landroid/view/ViewGroup;

    .line 11
    new-instance v1, Lcom/smartdigimkt/n1/q3;

    .line 13
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/q3;-><init>(Lcom/smartdigimkt/n1/r3;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method
