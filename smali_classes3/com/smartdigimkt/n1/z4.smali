.class public final Lcom/smartdigimkt/n1/z4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/d1/a;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/g2;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;Lcom/smartdigimkt/n1/g2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/z4;->b:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/z4;->a:Lcom/smartdigimkt/n1/g2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/z4;->b:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->p:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/n1/z4;->a:Lcom/smartdigimkt/n1/g2;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lcom/smartdigimkt/n1/g2;->a()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/n1/z4;->b:Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 17
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->unRegisterShakeListener()V

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method
