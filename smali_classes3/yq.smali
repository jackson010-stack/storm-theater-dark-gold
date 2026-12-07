.class public final Lyq;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lxw2;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyq;->b:Ljava/lang/Object;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyq;->c:Ljava/lang/Object;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyq;->d:Ljava/lang/Object;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyq;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loc;Lu83;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb72;

    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object v0, p0, Lyq;->c:Ljava/lang/Object;

    iput-object p1, p0, Lyq;->b:Ljava/lang/Object;

    .line 55
    iget p1, p2, Loc;->a:I

    .line 56
    iput p1, v0, Lb72;->a:I

    iput-object p3, p0, Lyq;->d:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lyq;->b:Ljava/lang/Object;

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v1, p0, Lyq;->c:Ljava/lang/Object;

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lyq;->a:Z

    .line 21
    new-instance v2, Ljava/util/HashSet;

    .line 23
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 26
    iput-object v2, p0, Lyq;->d:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    array-length p1, p2

    .line 32
    :goto_0
    if-ge v1, p1, :cond_0

    .line 34
    aget-object v0, p2, v1

    .line 36
    const-string v2, "Null interface"

    .line 38
    invoke-static {v0, v2}, Lls2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lyq;->b:Ljava/lang/Object;

    .line 46
    check-cast p0, Ljava/util/HashSet;

    .line 48
    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 51
    return-void
.end method


# virtual methods
.method public a(Lgj0;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Li72;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lyq;->b()Z

    .line 10
    :cond_0
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Li72;

    .line 14
    if-eqz p0, :cond_2

    .line 16
    iget v0, p1, Lgj0;->b:I

    .line 18
    iget v1, p1, Lgj0;->c:I

    .line 20
    iget v2, p1, Lgj0;->d:I

    .line 22
    invoke-static {v2}, Lij2;->a(I)I

    .line 25
    move-result v2

    .line 26
    :try_start_0
    iget-object p1, p1, Lgj0;->a:Landroid/graphics/Bitmap;

    .line 28
    new-instance v3, Lr01;

    .line 30
    invoke-direct {v3, p1}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, La42;->k()Landroid/os/Parcel;

    .line 36
    move-result-object p1

    .line 37
    sget v4, Leb2;->a:I

    .line 39
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    const/16 v3, 0x4f45

    .line 48
    invoke-static {p1, v3}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-static {p1, v4, v0}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 60
    const/4 v0, 0x4

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p1, v0, v1}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 65
    const/4 v0, 0x5

    .line 66
    const-wide/16 v5, 0x0

    .line 68
    invoke-static {p1, v0, v5, v6}, Lut2;->g(Landroid/os/Parcel;IJ)V

    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-static {p1, v0, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 75
    invoke-static {p1, v3}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 78
    invoke-virtual {p0, p1, v4}, La42;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lm63;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 84
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, [Lm63;

    .line 90
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 93
    new-instance p0, Ljava/util/ArrayList;

    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    array-length v0, p1

    .line 99
    :goto_0
    if-ge v1, v0, :cond_1

    .line 101
    aget-object v2, p1, v1

    .line 103
    new-instance v3, Lkc;

    .line 105
    new-instance v4, Lz91;

    .line 107
    invoke-direct {v4, v2}, Lz91;-><init>(Ljava/lang/Object;)V

    .line 110
    invoke-direct {v3, v4}, Lkc;-><init>(Lpc;)V

    .line 113
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-object p0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    new-instance p1, Lou0;

    .line 123
    const-string v0, "Failed to detect with legacy barcode detector"

    .line 125
    invoke-direct {p1, v0, p0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 128
    throw p1

    .line 129
    :cond_2
    new-instance p0, Lou0;

    .line 131
    const-string p1, "Error initializing the legacy barcode scanner."

    .line 133
    const/16 v0, 0xe

    .line 135
    invoke-direct {p0, p1, v0}, Lou0;-><init>(Ljava/lang/String;I)V

    .line 138
    throw p0
.end method

.method public b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu83;

    .line 5
    iget-object v1, p0, Lyq;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    iget-object v2, p0, Lyq;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Li72;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :try_start_0
    sget-object v2, Lw30;->b:Lkp;

    .line 18
    const-string v3, "com.google.android.gms.vision.dynamite"

    .line 20
    invoke-static {v1, v2, v3}, Lw30;->c(Landroid/content/Context;Lv30;Ljava/lang/String;)Lw30;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    .line 26
    invoke-virtual {v2, v3}, Lw30;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 29
    move-result-object v2

    .line 30
    sget v3, Lr72;->c:I

    .line 32
    const-string v3, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    .line 34
    if-nez v2, :cond_1

    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 41
    move-result-object v4

    .line 42
    instance-of v5, v4, Lu72;

    .line 44
    if-eqz v5, :cond_2

    .line 46
    move-object v2, v4

    .line 47
    check-cast v2, Lu72;

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v4, Lk72;

    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v4, v2, v3, v5}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 56
    move-object v2, v4

    .line 57
    :goto_0
    new-instance v3, Lr01;

    .line 59
    invoke-direct {v3, v1}, Lr01;-><init>(Ljava/lang/Object;)V

    .line 62
    iget-object v4, p0, Lyq;->c:Ljava/lang/Object;

    .line 64
    check-cast v4, Lb72;

    .line 66
    check-cast v2, Lk72;

    .line 68
    invoke-virtual {v2, v3, v4}, Lk72;->n(Lr01;Lb72;)Li72;

    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lyq;->e:Ljava/lang/Object;

    .line 74
    if-nez v2, :cond_4

    .line 76
    iget-boolean v2, p0, Lyq;->a:Z

    .line 78
    if-eqz v2, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v2, "barcode"

    .line 83
    sget-object v3, Li11;->a:[Lu60;

    .line 85
    sget-object v3, Lw62;->d:Lr62;

    .line 87
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-static {v3, v2}, Lj23;->a(I[Ljava/lang/Object;)V

    .line 95
    new-instance v4, Lq72;

    .line 97
    invoke-direct {v4, v2, v3}, Lq72;-><init>([Ljava/lang/Object;I)V

    .line 100
    invoke-static {v1, v4}, Li11;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 103
    iput-boolean v3, p0, Lyq;->a:Z

    .line 105
    sget-object p0, Lj33;->d:Lj33;

    .line 107
    invoke-static {v0, p0}, Lb92;->b(Lu83;Lj33;)V

    .line 110
    new-instance p0, Lou0;

    .line 112
    const-string v0, "Waiting for the barcode module to be downloaded. Please wait."

    .line 114
    const/16 v1, 0xe

    .line 116
    invoke-direct {p0, v0, v1}, Lou0;-><init>(Ljava/lang/String;I)V

    .line 119
    throw p0

    .line 120
    :cond_4
    :goto_1
    sget-object p0, Lj33;->b:Lj33;

    .line 122
    invoke-static {v0, p0}, Lb92;->b(Lu83;Lj33;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ls30; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :goto_2
    const/4 p0, 0x0

    .line 126
    return p0

    .line 127
    :catch_0
    move-exception p0

    .line 128
    new-instance v0, Lou0;

    .line 130
    const-string v1, "Failed to load deprecated vision dynamite module."

    .line 132
    invoke-direct {v0, v1, p0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 135
    throw v0

    .line 136
    :catch_1
    move-exception p0

    .line 137
    new-instance v0, Lou0;

    .line 139
    const-string v1, "Failed to create legacy barcode detector."

    .line 141
    invoke-direct {v0, v1, p0}, Lou0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 144
    throw v0
.end method

.method public c(Lj00;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lj00;->a:Ljava/lang/Class;

    .line 3
    iget-object v1, p0, Lyq;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/HashSet;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p0, p0, Lyq;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Ljava/util/HashSet;

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    .line 23
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public varargs d(Lf8;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lg8;

    .line 7
    invoke-direct {v0, p1, p2}, Lg8;-><init>(Lf8;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public e()Lzq;
    .locals 7

    .line 1
    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lir;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    new-instance v1, Lzq;

    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 16
    iget-object v0, p0, Lyq;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/util/HashSet;

    .line 20
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 23
    new-instance v3, Ljava/util/HashSet;

    .line 25
    iget-object v0, p0, Lyq;->c:Ljava/lang/Object;

    .line 27
    check-cast v0, Ljava/util/HashSet;

    .line 29
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    iget-boolean v4, p0, Lyq;->a:Z

    .line 34
    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lir;

    .line 39
    iget-object p0, p0, Lyq;->d:Ljava/lang/Object;

    .line 41
    move-object v6, p0

    .line 42
    check-cast v6, Ljava/util/HashSet;

    .line 44
    invoke-direct/range {v1 .. v6}, Lzq;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;ILir;Ljava/util/HashSet;)V

    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Missing required property: factory."

    .line 50
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lyq;->b:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :cond_1
    if-ge v2, v0, :cond_2

    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    check-cast v3, Los1;

    .line 32
    invoke-virtual {v3}, Los1;->c()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    return v1
.end method

.method public zzb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Li72;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v0}, La42;->k()Landroid/os/Parcel;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, La42;->m(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lyq;->e:Ljava/lang/Object;

    .line 18
    :cond_0
    return-void
.end method
