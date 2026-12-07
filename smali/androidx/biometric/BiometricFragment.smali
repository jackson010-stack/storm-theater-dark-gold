.class public Landroidx/biometric/BiometricFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/BiometricFragment$Api21Impl;,
        Landroidx/biometric/BiometricFragment$Api28Impl;,
        Landroidx/biometric/BiometricFragment$Api29Impl;,
        Landroidx/biometric/BiometricFragment$Api30Impl;,
        Landroidx/biometric/BiometricFragment$StopIgnoringCancelRunnable;,
        Landroidx/biometric/BiometricFragment$StopDelayingPromptRunnable;,
        Landroidx/biometric/BiometricFragment$ShowPromptForAuthenticationRunnable;,
        Landroidx/biometric/BiometricFragment$PromptExecutor;
    }
.end annotation


# instance fields
.field public final h0:Landroid/os/Handler;

.field public i0:Landroidx/biometric/BiometricViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->h0:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->i:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->i:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "androidx.biometric.FingerprintDialogFragment"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/biometric/FingerprintDialogFragment;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 50
    .line 51
    iget-boolean v0, v0, Landroidx/biometric/BiometricViewModel;->k:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 83
    .line 84
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v4, 0x1d

    .line 87
    .line 88
    if-eq v3, v4, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget v3, Landroidx/biometric/R$array;->delay_showing_prompt_models:I

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    array-length v3, v0

    .line 105
    :goto_1
    if-ge v1, v3, :cond_6

    .line 106
    .line 107
    aget-object v4, v0, v1

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->l:Z

    .line 119
    .line 120
    new-instance v1, Landroidx/biometric/BiometricFragment$StopDelayingPromptRunnable;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Landroidx/biometric/BiometricFragment$StopDelayingPromptRunnable;-><init>(Landroidx/biometric/BiometricViewModel;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v2, 0x258

    .line 126
    .line 127
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->h0:Landroid/os/Handler;

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    :goto_2
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 5
    .line 6
    iget-boolean p1, p1, Landroidx/biometric/BiometricViewModel;->m:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->n()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/biometric/BiometricViewModel;->g:Landroidx/biometric/CancellationSignalProvider;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Landroidx/biometric/CancellationSignalProvider;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/biometric/CancellationSignalProvider;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->g:Landroidx/biometric/CancellationSignalProvider;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p1, Landroidx/biometric/CancellationSignalProvider;->b:Landroid/os/CancellationSignal;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    :try_start_0
    invoke-static {p0}, Landroidx/biometric/CancellationSignalProvider$Api16Impl;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    iput-object v0, p1, Landroidx/biometric/CancellationSignalProvider;->b:Landroid/os/CancellationSignal;

    .line 36
    .line 37
    :cond_2
    iget-object p0, p1, Landroidx/biometric/CancellationSignalProvider;->c:Landroidx/core/os/CancellationSignal;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {p0}, Landroidx/core/os/CancellationSignal;->cancel()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    .line 44
    :catch_1
    iput-object v0, p1, Landroidx/biometric/CancellationSignalProvider;->c:Landroidx/core/os/CancellationSignal;

    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/biometric/BiometricViewModel;->e:Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final o(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->j:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->j:Z

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/biometric/BiometricViewModel;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    new-instance v0, Landroidx/biometric/BiometricViewModel$DefaultExecutor;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/biometric/BiometricViewModel$DefaultExecutor;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v1, Landroidx/biometric/BiometricFragment$10;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2}, Landroidx/biometric/BiometricFragment$10;-><init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Landroidx/biometric/BiometricViewModel;->k:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_2

    .line 14
    .line 15
    new-instance p2, Landroidx/biometric/BiometricPrompt$AuthenticationResult;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p2, v1, p3}, Landroidx/biometric/BiometricPrompt$AuthenticationResult;-><init>(Landroidx/biometric/BiometricPrompt$CryptoObject;I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p3, p1, Landroidx/biometric/BiometricViewModel;->j:Z

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iput-boolean v0, p1, Landroidx/biometric/BiometricViewModel;->j:Z

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/biometric/BiometricViewModel;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Landroidx/biometric/BiometricViewModel$DefaultExecutor;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/biometric/BiometricViewModel$DefaultExecutor;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance p3, Landroidx/biometric/BiometricFragment$9;

    .line 39
    .line 40
    invoke-direct {p3, p0, p2}, Landroidx/biometric/BiometricFragment$9;-><init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget p1, Landroidx/biometric/R$string;->generic_error_user_canceled:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 p2, 0xa

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Landroidx/biometric/BiometricFragment;->o(ILjava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Landroidx/biometric/BiometricViewModel;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/biometric/BiometricViewModel;

    .line 27
    .line 28
    iput-object p1, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 29
    .line 30
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    :cond_1
    new-instance p1, Landroidx/biometric/BiometricFragment$1;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Landroidx/biometric/BiometricFragment$1;-><init>(Landroidx/biometric/BiometricFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 50
    .line 51
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    :cond_2
    new-instance p1, Landroidx/biometric/BiometricFragment$2;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Landroidx/biometric/BiometricFragment$2;-><init>(Landroidx/biometric/BiometricFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 71
    .line 72
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    :cond_3
    new-instance p1, Landroidx/biometric/BiometricFragment$3;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Landroidx/biometric/BiometricFragment$3;-><init>(Landroidx/biometric/BiometricFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 92
    .line 93
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    :cond_4
    new-instance p1, Landroidx/biometric/BiometricFragment$4;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Landroidx/biometric/BiometricFragment$4;-><init>(Landroidx/biometric/BiometricFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 113
    .line 114
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    :cond_5
    new-instance p1, Landroidx/biometric/BiometricFragment$5;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Landroidx/biometric/BiometricFragment$5;-><init>(Landroidx/biometric/BiometricFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 134
    .line 135
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Landroidx/biometric/BiometricViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    :cond_6
    new-instance p1, Landroidx/biometric/BiometricFragment$6;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Landroidx/biometric/BiometricFragment$6;-><init>(Landroidx/biometric/BiometricFragment;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/biometric/BiometricViewModel;->d:Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/biometric/BiometricViewModel;->e:Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroidx/biometric/AuthenticatorUtils;->a(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {v0}, Landroidx/biometric/AuthenticatorUtils;->b(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->m:Z

    .line 34
    .line 35
    new-instance v1, Landroidx/biometric/BiometricFragment$StopIgnoringCancelRunnable;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Landroidx/biometric/BiometricFragment$StopIgnoringCancelRunnable;-><init>(Landroidx/biometric/BiometricViewModel;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0xfa

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->h0:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/biometric/BiometricViewModel;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->i:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Landroidx/biometric/BiometricViewModel;->j:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->n()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroidx/biometric/BiometricFragment$Api28Impl;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 38
    .line 39
    iget-object v2, v2, Landroidx/biometric/BiometricViewModel;->d:Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/biometric/BiometricPrompt$PromptInfo;->getTitle()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, v3

    .line 50
    :goto_0
    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 51
    .line 52
    iget-object v4, v4, Landroidx/biometric/BiometricViewModel;->d:Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Landroidx/biometric/BiometricPrompt$PromptInfo;->getSubtitle()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v4, v3

    .line 62
    :goto_1
    iget-object v5, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 63
    .line 64
    iget-object v5, v5, Landroidx/biometric/BiometricViewModel;->d:Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/biometric/BiometricPrompt$PromptInfo;->getDescription()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v5, v3

    .line 74
    :goto_2
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {v0, v2}, Landroidx/biometric/BiometricFragment$Api28Impl;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-static {v0, v4}, Landroidx/biometric/BiometricFragment$Api28Impl;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    if-eqz v5, :cond_6

    .line 85
    .line 86
    invoke-static {v0, v5}, Landroidx/biometric/BiometricFragment$Api28Impl;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 90
    .line 91
    iget-object v2, v2, Landroidx/biometric/BiometricViewModel;->d:Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/biometric/BiometricPrompt$PromptInfo;->getNegativeButtonText()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_a

    .line 104
    .line 105
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 106
    .line 107
    iget-object v2, v2, Landroidx/biometric/BiometricViewModel;->b:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    new-instance v2, Landroidx/biometric/BiometricViewModel$DefaultExecutor;

    .line 113
    .line 114
    invoke-direct {v2}, Landroidx/biometric/BiometricViewModel$DefaultExecutor;-><init>()V

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 118
    .line 119
    iget-object v5, v4, Landroidx/biometric/BiometricViewModel;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 120
    .line 121
    if-nez v5, :cond_9

    .line 122
    .line 123
    new-instance v5, Landroidx/biometric/BiometricViewModel$NegativeButtonListener;

    .line 124
    .line 125
    invoke-direct {v5, v4}, Landroidx/biometric/BiometricViewModel$NegativeButtonListener;-><init>(Landroidx/biometric/BiometricViewModel;)V

    .line 126
    .line 127
    .line 128
    iput-object v5, v4, Landroidx/biometric/BiometricViewModel;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 129
    .line 130
    :cond_9
    invoke-static {v0, v3, v2, v5}, Landroidx/biometric/BiometricFragment$Api28Impl;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 134
    .line 135
    iget-object v2, v2, Landroidx/biometric/BiometricViewModel;->d:Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    if-eqz v2, :cond_c

    .line 139
    .line 140
    invoke-virtual {v2}, Landroidx/biometric/BiometricPrompt$PromptInfo;->isConfirmationRequired()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_b
    move v2, v3

    .line 148
    goto :goto_5

    .line 149
    :cond_c
    :goto_4
    move v2, v1

    .line 150
    :goto_5
    invoke-static {v0, v2}, Landroidx/biometric/BiometricFragment$Api29Impl;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 154
    .line 155
    iget-object v4, v2, Landroidx/biometric/BiometricViewModel;->d:Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 156
    .line 157
    if-eqz v4, :cond_d

    .line 158
    .line 159
    iget-object v2, v2, Landroidx/biometric/BiometricViewModel;->e:Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 160
    .line 161
    invoke-static {v4, v2}, Landroidx/biometric/AuthenticatorUtils;->a(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :cond_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    const/16 v4, 0x1e

    .line 168
    .line 169
    if-lt v2, v4, :cond_e

    .line 170
    .line 171
    invoke-static {v0, v3}, Landroidx/biometric/BiometricFragment$Api30Impl;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_e
    invoke-static {v3}, Landroidx/biometric/AuthenticatorUtils;->b(I)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v0, v2}, Landroidx/biometric/BiometricFragment$Api29Impl;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 180
    .line 181
    .line 182
    :goto_6
    invoke-static {v0}, Landroidx/biometric/BiometricFragment$Api28Impl;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 191
    .line 192
    iget-object v3, v3, Landroidx/biometric/BiometricViewModel;->e:Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 193
    .line 194
    invoke-static {v3}, Landroidx/biometric/CryptoObjectUtils;->b(Landroidx/biometric/BiometricPrompt$CryptoObject;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 199
    .line 200
    iget-object v5, v4, Landroidx/biometric/BiometricViewModel;->g:Landroidx/biometric/CancellationSignalProvider;

    .line 201
    .line 202
    if-nez v5, :cond_f

    .line 203
    .line 204
    new-instance v5, Landroidx/biometric/CancellationSignalProvider;

    .line 205
    .line 206
    invoke-direct {v5}, Landroidx/biometric/CancellationSignalProvider;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v5, v4, Landroidx/biometric/BiometricViewModel;->g:Landroidx/biometric/CancellationSignalProvider;

    .line 210
    .line 211
    :cond_f
    iget-object v4, v5, Landroidx/biometric/CancellationSignalProvider;->b:Landroid/os/CancellationSignal;

    .line 212
    .line 213
    if-nez v4, :cond_10

    .line 214
    .line 215
    iget-object v4, v5, Landroidx/biometric/CancellationSignalProvider;->a:Landroidx/biometric/CancellationSignalProvider$1;

    .line 216
    .line 217
    invoke-interface {v4}, Landroidx/biometric/CancellationSignalProvider$Injector;->getBiometricCancellationSignal()Landroid/os/CancellationSignal;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v4, v5, Landroidx/biometric/CancellationSignalProvider;->b:Landroid/os/CancellationSignal;

    .line 222
    .line 223
    :cond_10
    new-instance v5, Landroidx/biometric/BiometricFragment$PromptExecutor;

    .line 224
    .line 225
    invoke-direct {v5}, Landroidx/biometric/BiometricFragment$PromptExecutor;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v6, p0, Landroidx/biometric/BiometricFragment;->i0:Landroidx/biometric/BiometricViewModel;

    .line 229
    .line 230
    iget-object v7, v6, Landroidx/biometric/BiometricViewModel;->f:Landroidx/biometric/AuthenticationCallbackProvider;

    .line 231
    .line 232
    if-nez v7, :cond_11

    .line 233
    .line 234
    new-instance v7, Landroidx/biometric/AuthenticationCallbackProvider;

    .line 235
    .line 236
    new-instance v8, Landroidx/biometric/BiometricViewModel$CallbackListener;

    .line 237
    .line 238
    invoke-direct {v8, v6}, Landroidx/biometric/BiometricViewModel$CallbackListener;-><init>(Landroidx/biometric/BiometricViewModel;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v7, v8}, Landroidx/biometric/AuthenticationCallbackProvider;-><init>(Landroidx/biometric/BiometricViewModel$CallbackListener;)V

    .line 242
    .line 243
    .line 244
    iput-object v7, v6, Landroidx/biometric/BiometricViewModel;->f:Landroidx/biometric/AuthenticationCallbackProvider;

    .line 245
    .line 246
    :cond_11
    iget-object v6, v7, Landroidx/biometric/AuthenticationCallbackProvider;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 247
    .line 248
    if-nez v6, :cond_12

    .line 249
    .line 250
    iget-object v6, v7, Landroidx/biometric/AuthenticationCallbackProvider;->b:Landroidx/biometric/BiometricViewModel$CallbackListener;

    .line 251
    .line 252
    invoke-static {v6}, Landroidx/biometric/AuthenticationCallbackProvider$Api28Impl;->a(Landroidx/biometric/AuthenticationCallbackProvider$Listener;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v7, Landroidx/biometric/AuthenticationCallbackProvider;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 257
    .line 258
    :cond_12
    if-nez v3, :cond_13

    .line 259
    .line 260
    :try_start_0
    invoke-static {v0, v4, v5, v6}, Landroidx/biometric/BiometricFragment$Api28Impl;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_13
    invoke-static {v0, v3, v4, v5, v6}, Landroidx/biometric/BiometricFragment$Api28Impl;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :catch_0
    if-eqz v2, :cond_14

    .line 269
    .line 270
    sget v0, Landroidx/biometric/R$string;->default_error_msg:I

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_7

    .line 277
    :cond_14
    const-string v0, ""

    .line 278
    .line 279
    :goto_7
    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->o(ILjava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_15
    :goto_8
    return-void
.end method
