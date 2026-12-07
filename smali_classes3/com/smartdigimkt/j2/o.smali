.class public final Lcom/smartdigimkt/j2/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j2/o;->a:Lcom/smartdigimkt/j2/p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j2/o;->a:Lcom/smartdigimkt/j2/p;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/j2/p;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    return-void
.end method
