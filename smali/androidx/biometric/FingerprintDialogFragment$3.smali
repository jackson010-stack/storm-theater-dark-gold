.class Landroidx/biometric/FingerprintDialogFragment$3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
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
    iput-object p1, p0, Landroidx/biometric/FingerprintDialogFragment$3;->a:Landroidx/biometric/FingerprintDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Integer;)V
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/biometric/FingerprintDialogFragment$3;->a:Landroidx/biometric/FingerprintDialogFragment;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->x0:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/biometric/FingerprintDialogFragment;->y0:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/biometric/FingerprintDialogFragment;->C0:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    iget-object v3, p0, Landroidx/biometric/FingerprintDialogFragment;->z0:Landroidx/biometric/BiometricViewModel;

    .line 21
    .line 22
    iget v3, v3, Landroidx/biometric/BiometricViewModel;->t:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-nez v3, :cond_2

    .line 34
    .line 35
    if-ne v2, v6, :cond_2

    .line 36
    .line 37
    sget v7, Landroidx/biometric/R$drawable;->fingerprint_dialog_fp_icon:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne v3, v6, :cond_3

    .line 41
    .line 42
    if-ne v2, v4, :cond_3

    .line 43
    .line 44
    sget v7, Landroidx/biometric/R$drawable;->fingerprint_dialog_error:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-ne v3, v4, :cond_4

    .line 48
    .line 49
    if-ne v2, v6, :cond_4

    .line 50
    .line 51
    sget v7, Landroidx/biometric/R$drawable;->fingerprint_dialog_fp_icon:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    if-ne v3, v6, :cond_5

    .line 55
    .line 56
    const/4 v8, 0x3

    .line 57
    if-ne v2, v8, :cond_5

    .line 58
    .line 59
    sget v7, Landroidx/biometric/R$drawable;->fingerprint_dialog_fp_icon:I

    .line 60
    .line 61
    :goto_0
    invoke-static {v5, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :cond_5
    :goto_1
    if-nez v7, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    iget-object v5, p0, Landroidx/biometric/FingerprintDialogFragment;->C0:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    if-ne v2, v6, :cond_7

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_7
    if-ne v3, v6, :cond_8

    .line 79
    .line 80
    if-ne v2, v4, :cond_8

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_8
    if-ne v3, v4, :cond_9

    .line 84
    .line 85
    if-ne v2, v6, :cond_9

    .line 86
    .line 87
    :goto_2
    invoke-static {v7}, Landroidx/biometric/FingerprintDialogFragment$Api21Impl;->a(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :cond_9
    :goto_3
    iget-object v3, p0, Landroidx/biometric/FingerprintDialogFragment;->z0:Landroidx/biometric/BiometricViewModel;

    .line 91
    .line 92
    iput v2, v3, Landroidx/biometric/BiometricViewModel;->t:I

    .line 93
    .line 94
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v2, p0, Landroidx/biometric/FingerprintDialogFragment;->D0:Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v2, :cond_b

    .line 101
    .line 102
    if-ne p1, v4, :cond_a

    .line 103
    .line 104
    iget p0, p0, Landroidx/biometric/FingerprintDialogFragment;->A0:I

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_a
    iget p0, p0, Landroidx/biometric/FingerprintDialogFragment;->B0:I

    .line 108
    .line 109
    :goto_5
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_b
    const-wide/16 p0, 0x7d0

    .line 113
    .line 114
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 118
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Landroidx/biometric/FingerprintDialogFragment$3;->onChanged(Ljava/lang/Integer;)V

    return-void
.end method
