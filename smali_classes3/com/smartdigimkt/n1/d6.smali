.class public final Lcom/smartdigimkt/n1/d6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i2/k;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/d6;->a:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/d6;->a:Lcom/smartdigimkt/sdk/basead/ui/SplashEndCardView;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->mListener:Lcom/smartdigimkt/n1/p0;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0, p2}, Lcom/smartdigimkt/n1/p0;->a(I)V

    .line 10
    :cond_0
    return-void
.end method
