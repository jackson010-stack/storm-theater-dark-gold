.class public final Lcom/smartdigimkt/x1/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i2/k;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x1/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/t;->a:Lcom/smartdigimkt/x1/u;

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
    goto :goto_0

    .line 5
    :pswitch_0
    iget-object v0, p0, Lcom/smartdigimkt/x1/t;->a:Lcom/smartdigimkt/x1/u;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 9
    iget v0, v0, Lcom/smartdigimkt/x1/v;->t:I

    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    :pswitch_1
    iget-object p0, p0, Lcom/smartdigimkt/x1/t;->a:Lcom/smartdigimkt/x1/u;

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/x1/u;->a:Lcom/smartdigimkt/x1/v;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->e:Lcom/smartdigimkt/x1/a;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/x1/a;->a(II)V

    .line 25
    :cond_0
    :goto_0
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
