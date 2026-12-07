.class public final Lcom/smartdigimkt/k1/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k1/l;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k1/g;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k1/g;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/k1/l;->n:Landroid/view/View;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    invoke-virtual {p0, v1, v1, v2}, Lcom/smartdigimkt/k1/l;->a(IIZ)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k1/l;->l:Landroid/view/View;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    if-ne p1, v0, :cond_1

    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-virtual {p0, v1, p1, v2}, Lcom/smartdigimkt/k1/l;->a(IIZ)V

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 p1, 0x2

    .line 27
    invoke-virtual {p0, v1, p1, v2}, Lcom/smartdigimkt/k1/l;->a(IIZ)V

    .line 30
    return-void
.end method
