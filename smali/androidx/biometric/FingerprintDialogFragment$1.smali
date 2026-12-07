.class Landroidx/biometric/FingerprintDialogFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/FingerprintDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/biometric/FingerprintDialogFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/FingerprintDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/biometric/FingerprintDialogFragment$1;->a:Landroidx/biometric/FingerprintDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/biometric/FingerprintDialogFragment$1;->a:Landroidx/biometric/FingerprintDialogFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Landroidx/biometric/FingerprintDialogFragment;->z0:Landroidx/biometric/BiometricViewModel;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Landroidx/biometric/BiometricViewModel;->a(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/biometric/FingerprintDialogFragment;->z0:Landroidx/biometric/BiometricViewModel;

    .line 17
    .line 18
    sget v1, Landroidx/biometric/R$string;->fingerprint_dialog_touch_sensor:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Landroidx/biometric/BiometricViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Landroidx/biometric/BiometricViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    :cond_1
    invoke-static {v1, v0}, Landroidx/biometric/BiometricViewModel;->c(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
