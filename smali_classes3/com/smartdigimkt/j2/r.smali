.class public final Lcom/smartdigimkt/j2/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j2/r;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j2/r;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;->a:Landroid/view/View$OnClickListener;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 10
    :cond_0
    return-void
.end method
