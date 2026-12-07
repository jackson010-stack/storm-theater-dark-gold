.class public final Lcom/smartdigimkt/x1/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i2/k;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x1/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/l;->a:Lcom/smartdigimkt/x1/m;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    goto :goto_1

    .line 5
    :pswitch_0
    iget-object v0, p0, Lcom/smartdigimkt/x1/l;->a:Lcom/smartdigimkt/x1/m;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 9
    iget v0, v0, Lcom/smartdigimkt/x1/o;->r:I

    .line 11
    const/4 v1, 0x3

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    iget-object v0, p0, Lcom/smartdigimkt/x1/l;->a:Lcom/smartdigimkt/x1/m;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 19
    iget v0, v0, Lcom/smartdigimkt/x1/o;->r:I

    .line 21
    const/4 v1, 0x2

    .line 22
    if-lt v0, v1, :cond_0

    .line 24
    :goto_0
    :pswitch_2
    iget-object p0, p0, Lcom/smartdigimkt/x1/l;->a:Lcom/smartdigimkt/x1/m;

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 28
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->e:Lcom/smartdigimkt/x1/a;

    .line 30
    if-eqz p0, :cond_0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/x1/a;->a(II)V

    .line 35
    :cond_0
    :goto_1
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
