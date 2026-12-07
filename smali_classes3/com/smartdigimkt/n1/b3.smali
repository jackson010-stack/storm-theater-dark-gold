.class public final Lcom/smartdigimkt/n1/b3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/b3;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/b3;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->h:Lcom/smartdigimkt/b3/e;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 9
    const/16 v1, 0x17

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->i:Lcom/smartdigimkt/n1/d3;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    check-cast p0, Lcom/smartdigimkt/n1/a3;

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/n1/a3;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 22
    invoke-virtual {p0, v2, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(II)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->d:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    if-ne p1, v0, :cond_1

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->i:Lcom/smartdigimkt/n1/d3;

    .line 34
    if-eqz p0, :cond_1

    .line 36
    check-cast p0, Lcom/smartdigimkt/n1/a3;

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/n1/a3;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 40
    invoke-virtual {p0, v2, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(II)V

    .line 43
    :cond_1
    return-void
.end method
