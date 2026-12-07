.class public final Lcom/smartdigimkt/n1/q2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/EndCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/q2;->a:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/q2;->a:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->c:Lcom/smartdigimkt/b3/e;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget v1, v1, Lcom/smartdigimkt/b3/e;->e:I

    .line 9
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 11
    const/4 v3, 0x6

    .line 12
    if-nez v1, :cond_1

    .line 14
    if-ne p1, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x7

    .line 18
    :goto_0
    iget-object p0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    .line 20
    if-eqz p0, :cond_2

    .line 22
    invoke-interface {p0, v3}, Lcom/smartdigimkt/n1/p0;->a(I)V

    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 28
    if-ne p1, v2, :cond_2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/n1/q2;->a:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-interface {p0, v3}, Lcom/smartdigimkt/n1/p0;->a(I)V

    .line 45
    :cond_2
    return-void
.end method
