.class public final synthetic Lya1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lya1;->a:B

    .line 3
    iput-object p1, p0, Lya1;->b:Landroid/widget/RelativeLayout;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lya1;->a:B

    .line 3
    iget-object p0, p0, Lya1;->b:Landroid/widget/RelativeLayout;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 10
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;->a(Landroid/view/View;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;

    .line 16
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->c(Landroid/view/View;)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;

    .line 22
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->b(Landroid/view/View;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
