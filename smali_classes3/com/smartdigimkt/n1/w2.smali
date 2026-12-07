.class public final Lcom/smartdigimkt/n1/w2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/x2;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/x2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/w2;->a:Lcom/smartdigimkt/n1/x2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/w2;->a:Lcom/smartdigimkt/n1/x2;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/x2;->b:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 5
    invoke-static {v0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->a(Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;)V

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/n1/w2;->a:Lcom/smartdigimkt/n1/x2;

    .line 10
    iget-object p0, p0, Lcom/smartdigimkt/n1/x2;->b:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/16 v0, 0x8

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_0
    return-void
.end method
