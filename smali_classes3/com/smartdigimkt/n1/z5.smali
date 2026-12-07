.class public final Lcom/smartdigimkt/n1/z5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/z5;->a:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/z5;->a:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->c:Lcom/smartdigimkt/b3/e;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 9
    const/16 v1, 0x16

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    .line 15
    if-eqz p0, :cond_1

    .line 17
    invoke-interface {p0, v1}, Lcom/smartdigimkt/n1/p0;->a(I)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;->i:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-ne p1, v0, :cond_1

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    invoke-interface {p0, v1}, Lcom/smartdigimkt/n1/p0;->a(I)V

    .line 34
    :cond_1
    return-void
.end method
