.class public final Lkf1;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkf1;->b:B

    .line 3
    iput-object p1, p0, Lkf1;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lkf1;->d:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkf1;->b:B

    .line 3
    iget-object v1, p0, Lkf1;->d:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lkf1;->c:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 12
    iget v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->B:I

    .line 14
    if-nez v0, :cond_0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    iput v0, p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->B:I

    .line 20
    check-cast v1, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 22
    const-string p0, "android.permission.CAMERA"

    .line 24
    invoke-virtual {v1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 27
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Lef0;

    .line 32
    iget-object p0, p0, Lef0;->a:Landroid/content/ContentResolver;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    invoke-static {p0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p0, Lef0;

    .line 49
    iget-object p0, p0, Lef0;->a:Landroid/content/ContentResolver;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 56
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    check-cast p0, Lef0;

    .line 66
    iget-object p0, p0, Lef0;->a:Landroid/content/ContentResolver;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 73
    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
