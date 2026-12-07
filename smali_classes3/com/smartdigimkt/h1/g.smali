.class public final Lcom/smartdigimkt/h1/g;
.super Lcom/smartdigimkt/x/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:Lcom/smartdigimkt/h1/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/h1/k;Lcom/smartdigimkt/b3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/h1/g;->b:Lcom/smartdigimkt/h1/k;

    .line 3
    invoke-direct {p0, p2}, Lcom/smartdigimkt/x/b;-><init>(Lcom/smartdigimkt/b3/c;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onStatusChanged(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h1/g;->b:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/h1/k;->r:Ljava/lang/ref/WeakReference;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/h1/g;->b:Lcom/smartdigimkt/h1/k;

    .line 15
    invoke-virtual {v0}, Lcom/smartdigimkt/h1/k;->f()Landroid/view/View;

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/h1/g;->b:Lcom/smartdigimkt/h1/k;

    .line 20
    iget-object v0, v0, Lcom/smartdigimkt/h1/k;->r:Ljava/lang/ref/WeakReference;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/View;

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    instance-of v1, v0, Landroid/widget/TextView;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 40
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    :cond_3
    const/4 p2, 0x2

    .line 44
    if-eq p1, p2, :cond_6

    .line 46
    const/4 p2, 0x4

    .line 47
    if-eq p1, p2, :cond_5

    .line 49
    const/4 p2, 0x5

    .line 50
    if-eq p1, p2, :cond_4

    .line 52
    return-void

    .line 53
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/h1/g;->b:Lcom/smartdigimkt/h1/k;

    .line 55
    const/16 p1, 0x7f

    .line 57
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/h1/k;->a(I)V

    .line 60
    return-void

    .line 61
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/h1/g;->b:Lcom/smartdigimkt/h1/k;

    .line 63
    const/16 p1, 0x7e

    .line 65
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/h1/k;->a(I)V

    .line 68
    return-void

    .line 69
    :cond_6
    iget-object p0, p0, Lcom/smartdigimkt/h1/g;->b:Lcom/smartdigimkt/h1/k;

    .line 71
    const/16 p1, 0x80

    .line 73
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/h1/k;->a(I)V

    .line 76
    return-void
.end method
