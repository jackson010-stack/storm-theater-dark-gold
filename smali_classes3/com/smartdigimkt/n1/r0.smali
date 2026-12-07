.class public final Lcom/smartdigimkt/n1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/r0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/r0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->d:Lcom/smartdigimkt/h1/n;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    check-cast p0, Lcom/smartdigimkt/h1/m;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/h1/m;->b:Lcom/smartdigimkt/h1/o;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lcom/smartdigimkt/j1/a;->onAdClosed()V

    .line 18
    :cond_0
    return-void
.end method
