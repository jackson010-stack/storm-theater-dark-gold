.class public final Lwz2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lxw2;


# static fields
.field public static final h:Lxd2;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Landroid/content/Context;

.field public final e:Loc;

.field public final f:Lu83;

.field public g:Lp93;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lqc2;->b:Llc2;

    .line 3
    const-string v0, "com.google.android.gms.vision.barcode"

    .line 5
    const-string v1, "com.google.android.gms.tflite_dynamite"

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x2

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    aget-object v2, v0, v1

    .line 17
    if-eqz v2, :cond_0

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "at index "

    .line 24
    invoke-static {v1, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Llx1;->d(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v1, Lxd2;

    .line 34
    invoke-direct {v1, v0, v2}, Lxd2;-><init>([Ljava/lang/Object;I)V

    .line 37
    sput-object v1, Lwz2;->h:Lxd2;

    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loc;Lu83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwz2;->d:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lwz2;->e:Loc;

    .line 8
    iput-object p3, p0, Lwz2;->f:Lu83;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lgj0;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lwz2;->g:Lp93;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lwz2;->b()Z

    .line 8
    :cond_0
    iget-object v0, p0, Lwz2;->g:Lp93;

    .line 10
    invoke-static {v0}, Lps2;->e(Ljava/lang/Object;)V

    .line 13
    iget-boolean v1, p0, Lwz2;->a:Z

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 18
    :try_start_0
    invoke-virtual {v0}, La42;->k()Landroid/os/Parcel;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, v2}, La42;->m(Landroid/os/Parcel;I)V

    .line 25
    iput-boolean v2, p0, Lwz2;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Lou0;

    .line 31
    const-string v0, "Failed to init barcode scanner."

    .line 33
    invoke-direct {p1, v0, p0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iget p0, p1, Lgj0;->b:I

    .line 39
    iget v1, p1, Lgj0;->c:I

    .line 41
    iget v3, p1, Lgj0;->d:I

    .line 43
    invoke-static {v3}, Lij2;->a(I)I

    .line 46
    move-result v3

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    move-result-wide v4

    .line 51
    iget-object p1, p1, Lgj0;->a:Landroid/graphics/Bitmap;

    .line 53
    new-instance v6, Lr01;

    .line 55
    invoke-direct {v6, p1}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 58
    :try_start_1
    invoke-virtual {v0}, La42;->k()Landroid/os/Parcel;

    .line 61
    move-result-object p1

    .line 62
    sget v7, Leb2;->a:I

    .line 64
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 67
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    const/16 v6, 0x4f45

    .line 72
    invoke-static {p1, v6}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 75
    move-result v6

    .line 76
    const/4 v7, -0x1

    .line 77
    invoke-static {p1, v2, v7}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {p1, v2, p0}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 84
    const/4 p0, 0x3

    .line 85
    invoke-static {p1, p0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-static {p1, v1, v3}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 92
    const/4 v1, 0x5

    .line 93
    invoke-static {p1, v1, v4, v5}, Lut2;->g(Landroid/os/Parcel;IJ)V

    .line 96
    invoke-static {p1, v6}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 99
    invoke-virtual {v0, p1, p0}, La42;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lo93;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    new-instance p0, Ljava/util/ArrayList;

    .line 114
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x0

    .line 122
    :goto_1
    if-ge v1, v0, :cond_2

    .line 124
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 130
    check-cast v2, Lo93;

    .line 132
    new-instance v3, Lkc;

    .line 134
    new-instance v4, Lw02;

    .line 136
    const/16 v5, 0x10

    .line 138
    invoke-direct {v4, v2, v5}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 141
    invoke-direct {v3, v4}, Lkc;-><init>(Lpc;)V

    .line 144
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    return-object p0

    .line 149
    :catch_1
    move-exception p0

    .line 150
    new-instance p1, Lou0;

    .line 152
    const-string v0, "Failed to run barcode scanner."

    .line 154
    invoke-direct {p1, v0, p0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 157
    throw p1
.end method

.method public final b()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lwz2;->g:Lp93;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lwz2;->b:Z

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Lwz2;->d:Landroid/content/Context;

    .line 10
    const-string v1, "com.google.mlkit.dynamite.barcode"

    .line 12
    invoke-static {v0, v1}, Lw30;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lwz2;->f:Lu83;

    .line 18
    const/4 v4, 0x1

    .line 19
    if-lez v2, :cond_1

    .line 21
    iput-boolean v4, p0, Lwz2;->b:Z

    .line 23
    :try_start_0
    sget-object v0, Lw30;->c:Lcv0;

    .line 25
    const-string v2, "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator"

    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lwz2;->c(Lv30;Ljava/lang/String;Ljava/lang/String;)Lp93;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lwz2;->g:Lp93;
    :try_end_0
    .catch Ls30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto/16 :goto_4

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance v0, Lou0;

    .line 38
    const-string v1, "Failed to create thick barcode scanner."

    .line 40
    invoke-direct {v0, v1, p0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    throw v0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    new-instance v0, Lou0;

    .line 47
    const-string v1, "Failed to load the bundled barcode module."

    .line 49
    invoke-direct {v0, v1, p0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    throw v0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, p0, Lwz2;->b:Z

    .line 56
    sget-object v2, Li11;->a:[Lu60;

    .line 58
    sget-object v2, Lgc0;->c:Lgc0;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget v2, Lkc0;->c:I

    .line 65
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    move-result-object v2

    .line 69
    const-string v5, "com.google.android.gms"

    .line 71
    invoke-virtual {v2, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 74
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 75
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 77
    goto :goto_0

    .line 78
    :catch_2
    move v2, v1

    .line 79
    :goto_0
    const v5, 0xd33d260

    .line 82
    sget-object v6, Lwz2;->h:Lxd2;

    .line 84
    if-lt v2, v5, :cond_2

    .line 86
    sget-object v2, Li11;->d:Lj82;

    .line 88
    invoke-static {v2, v6}, Li11;->b(Lj82;Ljava/util/List;)[Lu60;

    .line 91
    move-result-object v2

    .line 92
    :try_start_2
    new-instance v5, Lx52;

    .line 94
    sget-object v6, Lx52;->l:Lmr1;

    .line 96
    sget-object v7, Lc7;->a:Lb7;

    .line 98
    sget-object v8, Lec0;->b:Lec0;

    .line 100
    invoke-direct {v5, v0, v6, v7, v8}, Lx52;-><init>(Landroid/content/Context;Lmr1;Lc7;Lec0;)V

    .line 103
    new-instance v6, Lvz2;

    .line 105
    invoke-direct {v6, v2, v4}, Lvz2;-><init>([Lu60;B)V

    .line 108
    new-array v2, v4, [Lh11;

    .line 110
    aput-object v6, v2, v1

    .line 112
    invoke-virtual {v5, v2}, Lx52;->a([Lh11;)Ll83;

    .line 115
    move-result-object v2

    .line 116
    new-instance v5, Lu22;

    .line 118
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object v6, Lsm1;->a:Lmb1;

    .line 126
    invoke-virtual {v2, v6, v5}, Ll83;->a(Ljava/util/concurrent/Executor;Lc11;)V

    .line 129
    invoke-static {v2}, Llv2;->a(Ll83;)Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lev0;

    .line 135
    iget-boolean v2, v2, Lev0;->a:Z
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 137
    goto :goto_2

    .line 138
    :catch_3
    move v2, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    :try_start_3
    invoke-virtual {v6, v1}, Lqc2;->g(I)Llc2;

    .line 143
    move-result-object v2

    .line 144
    :goto_1
    invoke-virtual {v2}, Llc2;->hasNext()Z

    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_3

    .line 150
    invoke-virtual {v2}, Llc2;->next()Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 156
    sget-object v6, Lw30;->b:Lkp;

    .line 158
    invoke-static {v0, v6, v5}, Lw30;->c(Landroid/content/Context;Lv30;Ljava/lang/String;)Lw30;
    :try_end_3
    .catch Ls30; {:try_start_3 .. :try_end_3} :catch_3

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v2, v4

    .line 163
    :goto_2
    if-nez v2, :cond_7

    .line 165
    iget-boolean v2, p0, Lwz2;->c:Z

    .line 167
    if-nez v2, :cond_6

    .line 169
    const-string v2, "barcode"

    .line 171
    const-string v5, "tflite_dynamite"

    .line 173
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    move v5, v1

    .line 178
    :goto_3
    const/4 v6, 0x2

    .line 179
    if-ge v5, v6, :cond_5

    .line 181
    aget-object v6, v2, v5

    .line 183
    if-eqz v6, :cond_4

    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    const-string p0, "at index "

    .line 190
    invoke-static {v5, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 197
    return v1

    .line 198
    :cond_5
    new-instance v1, Lxd2;

    .line 200
    invoke-direct {v1, v2, v6}, Lxd2;-><init>([Ljava/lang/Object;I)V

    .line 203
    invoke-static {v0, v1}, Li11;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 206
    iput-boolean v4, p0, Lwz2;->c:Z

    .line 208
    :cond_6
    sget-object p0, Lj33;->d:Lj33;

    .line 210
    invoke-static {v3, p0}, Lb92;->b(Lu83;Lj33;)V

    .line 213
    new-instance p0, Lou0;

    .line 215
    const-string v0, "Waiting for the barcode module to be downloaded. Please wait."

    .line 217
    const/16 v1, 0xe

    .line 219
    invoke-direct {p0, v0, v1}, Lou0;-><init>(Ljava/lang/String;I)V

    .line 222
    throw p0

    .line 223
    :cond_7
    :try_start_4
    sget-object v0, Lw30;->b:Lkp;

    .line 225
    const-string v1, "com.google.android.gms.vision.barcode"

    .line 227
    const-string v2, "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator"

    .line 229
    invoke-virtual {p0, v0, v1, v2}, Lwz2;->c(Lv30;Ljava/lang/String;Ljava/lang/String;)Lp93;

    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lwz2;->g:Lp93;
    :try_end_4
    .catch Ls30; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 235
    :goto_4
    sget-object v0, Lj33;->b:Lj33;

    .line 237
    invoke-static {v3, v0}, Lb92;->b(Lu83;Lj33;)V

    .line 240
    iget-boolean p0, p0, Lwz2;->b:Z

    .line 242
    return p0

    .line 243
    :catch_4
    move-exception p0

    .line 244
    sget-object v0, Lj33;->e:Lj33;

    .line 246
    invoke-static {v3, v0}, Lb92;->b(Lu83;Lj33;)V

    .line 249
    new-instance v0, Lou0;

    .line 251
    const-string v1, "Failed to create thin barcode scanner."

    .line 253
    invoke-direct {v0, v1, p0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 256
    throw v0
.end method

.method public final c(Lv30;Ljava/lang/String;Ljava/lang/String;)Lp93;
    .locals 4

    .line 1
    iget-object v0, p0, Lwz2;->d:Landroid/content/Context;

    .line 3
    invoke-static {v0, p1, p2}, Lw30;->c(Landroid/content/Context;Lv30;Ljava/lang/String;)Lw30;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lw30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 10
    move-result-object p1

    .line 11
    sget p2, Lr93;->c:I

    .line 13
    const/4 p2, 0x2

    .line 14
    const/4 p3, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 17
    move-object v2, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    .line 21
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Ls93;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    check-cast v2, Ls93;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v2, Lq93;

    .line 34
    invoke-direct {v2, p1, v1, p2}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 37
    :goto_0
    new-instance p1, Lr01;

    .line 39
    invoke-direct {p1, v0}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 42
    iget-object p0, p0, Lwz2;->e:Loc;

    .line 44
    iget v0, p0, Loc;->a:I

    .line 46
    iget-boolean p0, p0, Loc;->b:Z

    .line 48
    check-cast v2, Lq93;

    .line 50
    invoke-virtual {v2}, La42;->k()Landroid/os/Parcel;

    .line 53
    move-result-object v1

    .line 54
    sget v3, Leb2;->a:I

    .line 56
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    const/16 v3, 0x4f45

    .line 65
    invoke-static {v1, v3}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 68
    move-result v3

    .line 69
    invoke-static {v1, p1, v0}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 72
    invoke-static {v1, p2, p0}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 75
    invoke-static {v1, v3}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 78
    invoke-virtual {v2, v1, p1}, La42;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string p3, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    .line 91
    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 94
    move-result-object v0

    .line 95
    instance-of v1, v0, Lp93;

    .line 97
    if-eqz v1, :cond_3

    .line 99
    move-object p3, v0

    .line 100
    check-cast p3, Lp93;

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v0, Lp93;

    .line 105
    invoke-direct {v0, p1, p3, p2}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 108
    move-object p3, v0

    .line 109
    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 112
    return-object p3
.end method

.method public final zzb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwz2;->g:Lp93;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, La42;->k()Landroid/os/Parcel;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, La42;->m(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lwz2;->g:Lp93;

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lwz2;->a:Z

    .line 19
    :cond_0
    return-void
.end method
