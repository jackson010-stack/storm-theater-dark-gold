.class Landroidx/biometric/BiometricFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Landroidx/biometric/BiometricPrompt$AuthenticationResult;",
        ">;"
    }
.end annotation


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
    iput-object p1, p0, Landroidx/biometric/BiometricFragment$1;->a:Landroidx/biometric/BiometricFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/biometric/BiometricFragment$1;->a:Landroidx/biometric/BiometricFragment;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->j:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->j:Z

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/biometric/BiometricViewModel;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Landroidx/biometric/BiometricViewModel$DefaultExecutor;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/biometric/BiometricViewModel$DefaultExecutor;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v1, Landroidx/biometric/BiometricFragment$9;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Landroidx/biometric/BiometricFragment$9;-><init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/biometric/BiometricViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    invoke-static {p1, p0}, Landroidx/biometric/BiometricViewModel;->c(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 54
    check-cast p1, Landroidx/biometric/BiometricPrompt$AuthenticationResult;

    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment$1;->onChanged(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    return-void
.end method
