.class public final Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb42;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Lky1;Ljava/lang/Object;Lhc0;Lic0;)Lcom/google/android/gms/common/internal/a;
    .locals 7

    .line 1
    iget-byte p0, p0, Lb42;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    move-object v5, p5

    .line 7
    check-cast v5, Lp42;

    .line 9
    move-object v6, p6

    .line 10
    check-cast v6, Lp42;

    .line 12
    packed-switch p0, :pswitch_data_1

    .line 15
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    const-string p1, "buildClient must be implemented"

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0

    .line 23
    :pswitch_0
    move-object v4, p4

    .line 24
    check-cast v4, Lym1;

    .line 26
    new-instance v0, Lc62;

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    invoke-direct/range {v0 .. v6}, Lc62;-><init>(Landroid/content/Context;Landroid/os/Looper;Lky1;Lym1;Lp42;Lp42;)V

    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-object v4, p3

    .line 38
    check-cast p4, Lb7;

    .line 40
    new-instance v0, Lw42;

    .line 42
    const/16 v3, 0x1e3

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILky1;Lhc0;Lic0;)V

    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    move-object v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move-object v4, p3

    .line 51
    check-cast p4, Lb7;

    .line 53
    new-instance v0, Ll42;

    .line 55
    const/16 v3, 0x1c1

    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILky1;Lhc0;Lic0;)V

    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    move-object v1, p1

    .line 62
    move-object v2, p2

    .line 63
    move-object v4, p3

    .line 64
    check-cast p4, Lb7;

    .line 66
    new-instance v0, Ld62;

    .line 68
    const/16 v3, 0x134

    .line 70
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILky1;Lhc0;Lic0;)V

    .line 73
    :goto_0
    return-object v0

    .line 74
    :pswitch_4
    invoke-static {p4}, Lwa0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :pswitch_5
    move-object v1, p1

    .line 80
    move-object v2, p2

    .line 81
    move-object v4, p3

    .line 82
    check-cast p4, Lzg1;

    .line 84
    new-instance p0, Lyg1;

    .line 86
    iget-object p1, v4, Lky1;->f:Ljava/lang/Object;

    .line 88
    iget-object p1, v4, Lky1;->g:Ljava/lang/Object;

    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 92
    new-instance p4, Landroid/os/Bundle;

    .line 94
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 97
    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-virtual {p4, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    if-eqz p1, :cond_0

    .line 105
    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result p1

    .line 111
    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    :cond_0
    const-string p1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    const-string p1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 122
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    const-string p1, "com.google.android.gms.signin.internal.serverClientId"

    .line 127
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string p1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    const-string p1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 138
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    const-string p1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 143
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    const-string p1, "com.google.android.gms.signin.internal.logSessionId"

    .line 148
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    const-string p1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 153
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 156
    move-object p1, v1

    .line 157
    move-object p2, v2

    .line 158
    move-object p3, v4

    .line 159
    invoke-direct/range {p0 .. p6}, Lyg1;-><init>(Landroid/content/Context;Landroid/os/Looper;Lky1;Landroid/os/Bundle;Lhc0;Lic0;)V

    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 171
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
