.class public Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/BiometricPrompt$PromptInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->b:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->c:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->e:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->f:Z

    .line 18
    .line 19
    iput v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->g:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public build()Landroidx/biometric/BiometricPrompt$PromptInfo;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    iget v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->g:I

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/biometric/AuthenticatorUtils;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->g:I

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/biometric/AuthenticatorUtils;->b(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->f:Z

    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->d:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "Negative text must be set and non-empty."

    .line 41
    .line 42
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_1
    iget-object v2, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->d:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string p0, "Negative text must not be set if device credential authentication is allowed."

    .line 58
    .line 59
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_4
    :goto_2
    new-instance v2, Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 64
    .line 65
    iget-object v3, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->a:Ljava/lang/CharSequence;

    .line 66
    .line 67
    iget-object v4, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->b:Ljava/lang/CharSequence;

    .line 68
    .line 69
    iget-object v5, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->c:Ljava/lang/CharSequence;

    .line 70
    .line 71
    iget-object v6, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->d:Ljava/lang/CharSequence;

    .line 72
    .line 73
    iget-boolean v7, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->e:Z

    .line 74
    .line 75
    iget-boolean v8, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->f:Z

    .line 76
    .line 77
    iget v9, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->g:I

    .line 78
    .line 79
    invoke-direct/range {v2 .. v9}, Landroidx/biometric/BiometricPrompt$PromptInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZI)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Authenticator combination is unsupported on API "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ": "

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget p0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->g:I

    .line 103
    .line 104
    const/16 v2, 0xf

    .line 105
    .line 106
    if-eq p0, v2, :cond_a

    .line 107
    .line 108
    const/16 v2, 0xff

    .line 109
    .line 110
    if-eq p0, v2, :cond_9

    .line 111
    .line 112
    const v2, 0x8000

    .line 113
    .line 114
    .line 115
    if-eq p0, v2, :cond_8

    .line 116
    .line 117
    const v2, 0x800f

    .line 118
    .line 119
    .line 120
    if-eq p0, v2, :cond_7

    .line 121
    .line 122
    const v2, 0x80ff

    .line 123
    .line 124
    .line 125
    if-eq p0, v2, :cond_6

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    const-string p0, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const-string p0, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    const-string p0, "DEVICE_CREDENTIAL"

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    const-string p0, "BIOMETRIC_WEAK"

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_a
    const-string p0, "BIOMETRIC_STRONG"

    .line 145
    .line 146
    :goto_3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_b
    const-string p0, "Title must be set and non-empty."

    .line 158
    .line 159
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public setAllowedAuthenticators(I)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setConfirmationRequired(Z)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescription(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceCredentialAllowed(Z)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNegativeButtonText(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method
