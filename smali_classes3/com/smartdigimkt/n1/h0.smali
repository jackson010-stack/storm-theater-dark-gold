.class public final Lcom/smartdigimkt/n1/h0;
.super Lcom/smartdigimkt/x/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:Lcom/smartdigimkt/b3/c;

.field public final synthetic c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/h0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    iput-object p3, p0, Lcom/smartdigimkt/n1/h0;->b:Lcom/smartdigimkt/b3/c;

    .line 5
    invoke-direct {p0, p2}, Lcom/smartdigimkt/x/b;-><init>(Lcom/smartdigimkt/b3/c;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final onStatusChanged(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/h0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    instance-of v1, v0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 13
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->setMajorCTAText(Ljava/lang/String;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/h0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 18
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    const-string v1, "cta_text"

    .line 29
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p2, p0, Lcom/smartdigimkt/n1/h0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 34
    iget-object p2, p2, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 36
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 39
    :cond_1
    iget-object p2, p0, Lcom/smartdigimkt/n1/h0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 41
    const/16 v0, 0x79

    .line 43
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 46
    const/4 p2, 0x2

    .line 47
    if-eq p1, p2, :cond_4

    .line 49
    const/4 p2, 0x4

    .line 50
    if-eq p1, p2, :cond_3

    .line 52
    const/4 p2, 0x5

    .line 53
    if-eq p1, p2, :cond_2

    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/n1/h0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 58
    const/16 p1, 0x7f

    .line 60
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/n1/h0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 66
    const/16 p1, 0x7e

    .line 68
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 71
    return-void

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/n1/h0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 74
    iget-object p2, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a:Ljava/lang/String;

    .line 76
    iget-object p0, p0, Lcom/smartdigimkt/n1/h0;->b:Lcom/smartdigimkt/b3/c;

    .line 78
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 80
    const/16 p0, 0x80

    .line 82
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 85
    return-void
.end method
