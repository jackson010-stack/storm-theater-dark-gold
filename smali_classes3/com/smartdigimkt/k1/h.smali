.class public final Lcom/smartdigimkt/k1/h;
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
    iput-object p1, p0, Lcom/smartdigimkt/k1/h;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k1/h;->a:Lcom/smartdigimkt/k1/l;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/k1/l;->n:Landroid/view/View;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v1, v1, v1}, Lcom/smartdigimkt/k1/l;->a(IIZ)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k1/l;->l:Landroid/view/View;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne p1, v0, :cond_1

    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-virtual {p0, v1, p1, v1}, Lcom/smartdigimkt/k1/l;->a(IIZ)V

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x2

    .line 26
    invoke-virtual {p0, v1, p1, v1}, Lcom/smartdigimkt/k1/l;->a(IIZ)V

    .line 29
    return-void
.end method
