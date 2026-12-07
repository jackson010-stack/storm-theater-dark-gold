.class public final Lcom/smartdigimkt/y1/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/y1/v;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y1/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/t;->a:Lcom/smartdigimkt/y1/v;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/y1/t;->a:Lcom/smartdigimkt/y1/v;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Lcom/smartdigimkt/y1/c;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/y1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseLifecycleG2CV2View;

    .line 9
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->e:Lcom/smartdigimkt/b2/e;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseLifecycleG2CV2View;->getClickArea()I

    .line 16
    move-result p0

    .line 17
    const/16 v0, 0xb

    .line 19
    invoke-interface {p1, v0, p0}, Lcom/smartdigimkt/b2/e;->a(II)V

    .line 22
    :cond_0
    return-void
.end method
