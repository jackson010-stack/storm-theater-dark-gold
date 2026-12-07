.class public final La01;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La01;->b:B

    .line 3
    iput-object p1, p0, La01;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, La01;->b:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object p0, p0, La01;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lnz0;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->J:I

    .line 17
    iget-boolean v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->E:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-byte p1, p1, Lnz0;->a:B

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Ltz0;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget v0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->J:I

    .line 37
    iget-boolean v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->E:Z

    .line 39
    if-eqz v0, :cond_1

    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 43
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 46
    const-string v2, "scanResult"

    .line 48
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51
    const/4 p1, -0x1

    .line 52
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    :cond_1
    return-object v1

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result v0

    .line 65
    sget v2, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->J:I

    .line 67
    iget-object v2, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->D:Landroidx/compose/runtime/MutableState;

    .line 69
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    iget p1, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->B:I

    .line 74
    if-lez p1, :cond_2

    .line 76
    xor-int/lit8 p1, v0, 0x1

    .line 78
    iget-object p0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->C:Landroidx/compose/runtime/MutableState;

    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 87
    :cond_2
    return-object v1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
