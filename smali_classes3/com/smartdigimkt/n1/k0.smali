.class public final Lcom/smartdigimkt/n1/k0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/c;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/k0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/k0;->a:Lcom/smartdigimkt/b3/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/k0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 5
    instance-of v1, v0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/n1/k0;->a:Lcom/smartdigimkt/b3/c;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 17
    iget p0, p0, Lcom/smartdigimkt/b3/e;->z0:I

    .line 19
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->startAnimation(I)V

    .line 22
    :cond_0
    return-void
.end method
