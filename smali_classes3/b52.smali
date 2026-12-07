.class public final Lb52;
.super Lm42;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lhc0;
.implements Lic0;


# static fields
.field public static final j:Lb42;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Lb42;

.field public final f:Ljava/util/Set;

.field public final g:Lky1;

.field public h:Lyg1;

.field public i:Lxy1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ld52;->a:Lb42;

    .line 3
    sput-object v0, Lb52;->j:Lb42;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly52;Lky1;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lm42;-><init>(Ljava/lang/String;B)V

    .line 7
    iput-object p1, p0, Lb52;->c:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lb52;->d:Landroid/os/Handler;

    .line 11
    iput-object p3, p0, Lb52;->g:Lky1;

    .line 13
    iget-object p1, p3, Lky1;->c:Ljava/lang/Object;

    .line 15
    check-cast p1, Ljava/util/Set;

    .line 17
    iput-object p1, p0, Lb52;->f:Ljava/util/Set;

    .line 19
    sget-object p1, Lb52;->j:Lb42;

    .line 21
    iput-object p1, p0, Lb52;->e:Lb42;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lb52;->h:Lyg1;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "<<default account>>"

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p1, Lyg1;->B:Lky1;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v3, Landroid/accounts/Account;

    .line 17
    const-string v4, "com.google"

    .line 19
    invoke-direct {v3, v0, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object v0, p1, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 32
    sget-object v4, Luj1;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    invoke-static {v0}, Lps2;->e(Ljava/lang/Object;)V

    .line 37
    sget-object v4, Luj1;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    sget-object v5, Luj1;->d:Luj1;

    .line 44
    if-nez v5, :cond_0

    .line 46
    new-instance v5, Luj1;

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v5, v0}, Luj1;-><init>(Landroid/content/Context;)V

    .line 55
    sput-object v5, Luj1;->d:Luj1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    const-string v0, "defaultGoogleSignInAccount"

    .line 65
    invoke-virtual {v5, v0}, Luj1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    move-result v4

    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    add-int/lit8 v4, v4, 0x14

    .line 88
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    const-string v4, "googleSignInAccount:"

    .line 93
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v5, v0}, Luj1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    if-eqz v0, :cond_2

    .line 109
    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 112
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 113
    goto :goto_3

    .line 114
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 117
    throw p1

    .line 118
    :catch_0
    move-exception p1

    .line 119
    goto :goto_4

    .line 120
    :catch_1
    :cond_2
    :goto_2
    move-object v0, v2

    .line 121
    :goto_3
    new-instance v4, Lh42;

    .line 123
    iget-object v5, p1, Lyg1;->D:Ljava/lang/Integer;

    .line 125
    invoke-static {v5}, Lps2;->e(Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result v5

    .line 132
    const/4 v6, 0x2

    .line 133
    invoke-direct {v4, v6, v3, v5, v0}, Lh42;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 136
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lf52;

    .line 142
    new-instance v0, Lk52;

    .line 144
    invoke-direct {v0, v1, v4}, Lk52;-><init>(ILh42;)V

    .line 147
    invoke-virtual {p1}, La42;->g()Landroid/os/Parcel;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3, v0}, Lx42;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 154
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 157
    const/16 v0, 0xc

    .line 159
    invoke-virtual {p1, v3, v0}, La42;->h(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 162
    goto :goto_5

    .line 163
    :goto_4
    :try_start_5
    new-instance v0, Lo52;

    .line 165
    new-instance v3, Lvs;

    .line 167
    const/16 v4, 0x8

    .line 169
    invoke-direct {v3, v4, v2, v2}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 172
    invoke-direct {v0, v1, v3, v2}, Lo52;-><init>(ILvs;Lj42;)V

    .line 175
    new-instance v1, Llr;

    .line 177
    const/16 v2, 0xe

    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-direct {v1, v2, p0, v0, v3}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 183
    iget-object p0, p0, Lb52;->d:Landroid/os/Handler;

    .line 185
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    const-string p0, "SignInClientImpl"

    .line 191
    const-string v0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 193
    invoke-static {p0, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    :goto_5
    return-void
.end method

.method public final b(Lvs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb52;->i:Lxy1;

    .line 3
    invoke-virtual {p0, p1}, Lxy1;->o(Lvs;)V

    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb52;->i:Lxy1;

    .line 3
    iget-object v0, p0, Lxy1;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljc0;

    .line 7
    iget-object v0, v0, Ljc0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    iget-object p0, p0, Lxy1;->c:Ljava/lang/Object;

    .line 11
    check-cast p0, Li7;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lp42;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    iget-boolean v0, p0, Lp42;->j:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    new-instance p1, Lvs;

    .line 27
    const/16 v0, 0x11

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, v1, v1}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1}, Lp42;->m(Lvs;)V

    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lp42;->c(I)V

    .line 40
    :cond_1
    return-void
.end method
