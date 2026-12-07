.class public final Lcom/smartdigimkt/x1/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i2/k;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x1/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    :cond_0
    move v0, v2

    .line 8
    :cond_1
    :goto_0
    move v1, v0

    .line 9
    goto :goto_3

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 12
    iget v0, v0, Lcom/smartdigimkt/x1/k;->r:I

    .line 14
    if-lt v0, v1, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :pswitch_1
    iget-object v0, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 19
    iget v0, v0, Lcom/smartdigimkt/x1/k;->q:I

    .line 21
    if-lt v0, v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :pswitch_2
    iget-object v3, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 26
    iget v3, v3, Lcom/smartdigimkt/x1/k;->q:I

    .line 28
    if-lt v3, v0, :cond_0

    .line 30
    :goto_1
    :pswitch_3
    move v0, v2

    .line 31
    goto :goto_3

    .line 32
    :pswitch_4
    iget-object v3, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 34
    iget-object v4, v3, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 36
    iget-object v5, v4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 38
    iget v5, v5, Lcom/smartdigimkt/b3/e;->R0:I

    .line 40
    if-ne v5, v0, :cond_2

    .line 42
    move v0, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    if-nez v0, :cond_1

    .line 47
    iget-object v3, v3, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 49
    invoke-static {v3, v1, v4, v2}, Lcom/smartdigimkt/i2/l;->a(Lcom/smartdigimkt/n1/j3;ZLcom/smartdigimkt/a3/a;Z)F

    .line 52
    goto :goto_0

    .line 53
    :goto_3
    if-eqz v1, :cond_3

    .line 55
    iget-object v1, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 57
    iget-object v1, v1, Lcom/smartdigimkt/x1/d;->e:Lcom/smartdigimkt/x1/a;

    .line 59
    if-eqz v1, :cond_3

    .line 61
    invoke-virtual {v1, p1, p2}, Lcom/smartdigimkt/x1/a;->a(II)V

    .line 64
    :cond_3
    if-eqz v0, :cond_5

    .line 66
    iget-object p1, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 68
    iget-object p1, p1, Lcom/smartdigimkt/x1/k;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/RedPacketPage;

    .line 70
    if-eqz p1, :cond_4

    .line 72
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 75
    iget-object p1, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 77
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    .line 79
    if-eqz p1, :cond_4

    .line 81
    invoke-virtual {p1, v2}, Lcom/smartdigimkt/n1/c1;->a(Z)V

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 86
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object p1, p0, Lcom/smartdigimkt/x1/i;->a:Lcom/smartdigimkt/x1/k;

    .line 93
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 95
    new-instance p2, Lcom/smartdigimkt/x1/h;

    .line 97
    invoke-direct {p2, p0}, Lcom/smartdigimkt/x1/h;-><init>(Lcom/smartdigimkt/x1/i;)V

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    :cond_5
    return-void

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
