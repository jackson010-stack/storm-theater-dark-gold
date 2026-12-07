.class public Landroidx/biometric/BiometricPrompt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/BiometricPrompt$ResetCallbackObserver;,
        Landroidx/biometric/BiometricPrompt$PromptInfo;,
        Landroidx/biometric/BiometricPrompt$AuthenticationCallback;,
        Landroidx/biometric/BiometricPrompt$AuthenticationResult;,
        Landroidx/biometric/BiometricPrompt$CryptoObject;
    }
.end annotation


# static fields
.field public static final AUTHENTICATION_RESULT_TYPE_BIOMETRIC:I = 0x2

.field public static final AUTHENTICATION_RESULT_TYPE_DEVICE_CREDENTIAL:I = 0x1

.field public static final AUTHENTICATION_RESULT_TYPE_UNKNOWN:I = -0x1

.field public static final ERROR_CANCELED:I = 0x5

.field public static final ERROR_HW_NOT_PRESENT:I = 0xc

.field public static final ERROR_HW_UNAVAILABLE:I = 0x1

.field public static final ERROR_LOCKOUT:I = 0x7

.field public static final ERROR_LOCKOUT_PERMANENT:I = 0x9

.field public static final ERROR_NEGATIVE_BUTTON:I = 0xd

.field public static final ERROR_NO_BIOMETRICS:I = 0xb

.field public static final ERROR_NO_DEVICE_CREDENTIAL:I = 0xe

.field public static final ERROR_NO_SPACE:I = 0x4

.field public static final ERROR_SECURITY_UPDATE_REQUIRED:I = 0xf

.field public static final ERROR_TIMEOUT:I = 0x3

.field public static final ERROR_UNABLE_TO_PROCESS:I = 0x2

.field public static final ERROR_USER_CANCELED:I = 0xa

.field public static final ERROR_VENDOR:I = 0x8


# instance fields
.field public final a:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V
    .locals 3

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 67
    invoke-static {v0}, Landroidx/biometric/BiometricPrompt;->b(Landroidx/fragment/app/FragmentActivity;)Landroidx/biometric/BiometricViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v2, Landroidx/biometric/BiometricPrompt$ResetCallbackObserver;

    invoke-direct {v2, v0}, Landroidx/biometric/BiometricPrompt$ResetCallbackObserver;-><init>(Landroidx/biometric/BiometricViewModel;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 69
    :cond_0
    iput-object v1, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    .line 70
    iput-object p2, v0, Landroidx/biometric/BiometricViewModel;->c:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    :cond_1
    return-void

    .line 71
    :cond_2
    const-string p0, "AuthenticationCallback must not be null."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_3
    const-string p0, "Fragment must not be null."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Landroidx/biometric/BiometricPrompt;->b(Landroidx/fragment/app/FragmentActivity;)Landroidx/biometric/BiometricViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Landroidx/biometric/BiometricPrompt$ResetCallbackObserver;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Landroidx/biometric/BiometricPrompt$ResetCallbackObserver;-><init>(Landroidx/biometric/BiometricViewModel;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v1, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-object p2, v0, Landroidx/biometric/BiometricViewModel;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iput-object p3, v0, Landroidx/biometric/BiometricViewModel;->c:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    const-string p0, "AuthenticationCallback must not be null."

    .line 47
    .line 48
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_3
    const-string p0, "Executor must not be null."

    .line 53
    .line 54
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_4
    const-string p0, "Fragment must not be null."

    .line 59
    .line 60
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 83
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 84
    invoke-static {p1}, Landroidx/biometric/BiometricPrompt;->b(Landroidx/fragment/app/FragmentActivity;)Landroidx/biometric/BiometricViewModel;

    move-result-object p1

    .line 85
    iput-object v0, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/FragmentManager;

    if-eqz p1, :cond_0

    .line 86
    iput-object p2, p1, Landroidx/biometric/BiometricViewModel;->c:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    :cond_0
    return-void

    .line 87
    :cond_1
    const-string p0, "AuthenticationCallback must not be null."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    throw v0

    .line 88
    :cond_2
    const-string p0, "FragmentActivity must not be null."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 75
    invoke-static {p1}, Landroidx/biometric/BiometricPrompt;->b(Landroidx/fragment/app/FragmentActivity;)Landroidx/biometric/BiometricViewModel;

    move-result-object p1

    .line 76
    iput-object v0, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/FragmentManager;

    if-eqz p1, :cond_0

    .line 77
    iput-object p2, p1, Landroidx/biometric/BiometricViewModel;->b:Ljava/util/concurrent/Executor;

    .line 78
    iput-object p3, p1, Landroidx/biometric/BiometricViewModel;->c:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    :cond_0
    return-void

    .line 79
    :cond_1
    const-string p0, "AuthenticationCallback must not be null."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    throw v0

    .line 80
    :cond_2
    const-string p0, "Executor must not be null."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_3
    const-string p0, "FragmentActivity must not be null."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;)Landroidx/biometric/BiometricViewModel;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 6
    .line 7
    .line 8
    const-class p0, Landroidx/biometric/BiometricViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/biometric/BiometricViewModel;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v0, "androidx.biometric.BiometricFragment"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/biometric/BiometricFragment;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    new-instance v1, Landroidx/biometric/BiometricFragment;

    .line 24
    .line 25
    invoke-direct {v1}, Landroidx/biometric/BiometricFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_3
    iget-object p0, v1, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 50
    .line 51
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->d:Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 52
    .line 53
    invoke-static {p1, p2}, Landroidx/biometric/AuthenticatorUtils;->a(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v0, 0x1e

    .line 60
    .line 61
    if-ge p1, v0, :cond_4

    .line 62
    .line 63
    const/16 p1, 0xf

    .line 64
    .line 65
    if-ne p0, p1, :cond_4

    .line 66
    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    iget-object p0, v1, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 70
    .line 71
    invoke-static {}, Landroidx/biometric/CryptoObjectUtils;->a()Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->e:Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object p0, v1, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 79
    .line 80
    iput-object p2, p0, Landroidx/biometric/BiometricViewModel;->e:Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 81
    .line 82
    :goto_1
    iget-object p0, v1, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-boolean p0, p0, Landroidx/biometric/BiometricViewModel;->l:Z

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object p0, v1, Landroidx/biometric/BiometricFragment;->h0:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance p1, Landroidx/biometric/BiometricFragment$ShowPromptForAuthenticationRunnable;

    .line 94
    .line 95
    invoke-direct {p1, v1}, Landroidx/biometric/BiometricFragment$ShowPromptForAuthenticationRunnable;-><init>(Landroidx/biometric/BiometricFragment;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v0, 0x258

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    invoke-virtual {v1}, Landroidx/biometric/BiometricFragment;->p()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Landroidx/biometric/BiometricPrompt;->a(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V

    return-void

    .line 57
    :cond_0
    const-string p0, "PromptInfo cannot be null."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void
.end method

.method public authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/biometric/AuthenticatorUtils;->a(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v1, v0, 0xff

    .line 10
    .line 11
    const/16 v2, 0xff

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1e

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/biometric/AuthenticatorUtils;->b(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Crypto-based authentication is not supported for device credential prior to API 30."

    .line 29
    .line 30
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/biometric/BiometricPrompt;->a(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string p0, "Crypto-based authentication is not supported for Class 2 (Weak) biometrics."

    .line 39
    .line 40
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const-string p0, "CryptoObject cannot be null."

    .line 45
    .line 46
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const-string p0, "PromptInfo cannot be null."

    .line 51
    .line 52
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public cancelAuthentication()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "androidx.biometric.BiometricFragment"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/biometric/BiometricFragment;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Landroidx/biometric/BiometricFragment;->m(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
