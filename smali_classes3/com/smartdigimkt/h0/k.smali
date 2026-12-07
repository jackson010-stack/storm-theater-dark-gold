.class public final Lcom/smartdigimkt/h0/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/d1/a;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/h0/l;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/h0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/h0/k;->a:Lcom/smartdigimkt/h0/l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/h0/k;->a:Lcom/smartdigimkt/h0/l;

    .line 3
    check-cast p0, Lcom/smartdigimkt/n1/x1;

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/n1/x1;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/x1;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/x1;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 25
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->k:Lcom/smartdigimkt/n1/g2;

    .line 27
    if-eqz v0, :cond_3

    .line 29
    invoke-interface {v0}, Lcom/smartdigimkt/n1/g2;->a()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget-object p0, p0, Lcom/smartdigimkt/n1/x1;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 37
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->unRegisterShakeListener()V

    .line 40
    :cond_2
    return v0

    .line 41
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method
