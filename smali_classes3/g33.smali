.class public final Lg33;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lg33;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:Ljava/lang/String;

.field private zzn:Ljava/lang/String;

.field private zzo:Ljava/lang/String;

.field private zzp:Ljava/lang/String;

.field private zzq:Ljava/lang/String;

.field private zzr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg33;

    .line 3
    invoke-direct {v0}, Lg33;-><init>()V

    .line 6
    sput-object v0, Lg33;->zzb:Lg33;

    .line 8
    const-class v1, Lg33;

    .line 10
    invoke-static {v1, v0}, Lnf2;->g(Ljava/lang/Class;Lnf2;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnf2;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lg33;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lg33;->zzf:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lg33;->zzg:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lg33;->zzh:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lg33;->zzi:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lg33;->zzj:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lg33;->zzk:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lg33;->zzl:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lg33;->zzm:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lg33;->zzn:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lg33;->zzo:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lg33;->zzp:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lg33;->zzq:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lg33;->zzr:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public static n()Lg33;
    .locals 1

    .line 1
    sget-object v0, Lg33;->zzb:Lg33;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzn:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 16

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lg33;->zzb:Lg33;

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Llq2;

    .line 24
    sget-object v1, Lg33;->zzb:Lg33;

    .line 26
    invoke-direct {v0, v1}, Ldf2;-><init>(Lnf2;)V

    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Lg33;

    .line 32
    invoke-direct {v0}, Lg33;-><init>()V

    .line 35
    return-object v0

    .line 36
    :cond_3
    const-string v14, "zzq"

    .line 38
    const-string v15, "zzr"

    .line 40
    const-string v1, "zzd"

    .line 42
    const-string v2, "zze"

    .line 44
    const-string v3, "zzf"

    .line 46
    const-string v4, "zzg"

    .line 48
    const-string v5, "zzh"

    .line 50
    const-string v6, "zzi"

    .line 52
    const-string v7, "zzj"

    .line 54
    const-string v8, "zzk"

    .line 56
    const-string v9, "zzl"

    .line 58
    const-string v10, "zzm"

    .line 60
    const-string v11, "zzn"

    .line 62
    const-string v12, "zzo"

    .line 64
    const-string v13, "zzp"

    .line 66
    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lg33;->zzb:Lg33;

    .line 72
    new-instance v2, Loi2;

    .line 74
    const-string v3, "\u0004\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1008\u0007\t\u1008\u0008\n\u1008\t\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1008\r"

    .line 76
    invoke-direct {v2, v1, v3, v0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    return-object v2

    .line 80
    :cond_4
    const/4 v0, 0x1

    .line 81
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzk:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzl:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzj:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzq:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zze:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzp:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzf:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzi:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzo:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzr:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg33;->zzh:Ljava/lang/String;

    .line 3
    return-object p0
.end method
