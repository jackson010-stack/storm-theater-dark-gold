.class Landroidx/biometric/BiometricFragment$11;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/biometric/BiometricFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/biometric/BiometricFragment$11;->a:Landroidx/biometric/BiometricFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricFragment$11;->a:Landroidx/biometric/BiometricFragment;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/biometric/BiometricViewModel;->c:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/biometric/BiometricViewModel$1;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/biometric/BiometricViewModel;->c:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationFailed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
