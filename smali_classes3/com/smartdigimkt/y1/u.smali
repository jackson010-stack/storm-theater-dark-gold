.class public final Lcom/smartdigimkt/y1/u;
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
    iput-object p1, p0, Lcom/smartdigimkt/y1/u;->a:Lcom/smartdigimkt/y1/v;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/y1/u;->a:Lcom/smartdigimkt/y1/v;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Lcom/smartdigimkt/y1/c;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/y1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseLifecycleG2CV2View;

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->a()V

    .line 12
    :cond_0
    return-void
.end method
