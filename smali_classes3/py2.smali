.class public final Lpy2;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lpy2;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Lwu2;

.field private zzk:Lwu2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpy2;

    .line 3
    invoke-direct {v0}, Lpy2;-><init>()V

    .line 6
    sput-object v0, Lpy2;->zzb:Lpy2;

    .line 8
    const-class v1, Lpy2;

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
    iput-object v0, p0, Lpy2;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lpy2;->zzf:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lpy2;->zzg:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lpy2;->zzh:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lpy2;->zzi:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public static p()Lpy2;
    .locals 1

    .line 1
    sget-object v0, Lpy2;->zzb:Lpy2;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 8

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpy2;->zzb:Lpy2;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Llq2;

    .line 24
    sget-object p1, Lpy2;->zzb:Lpy2;

    .line 26
    invoke-direct {p0, p1}, Ldf2;-><init>(Lnf2;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lpy2;

    .line 32
    invoke-direct {p0}, Lpy2;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v6, "zzj"

    .line 38
    const-string v7, "zzk"

    .line 40
    const-string v0, "zzd"

    .line 42
    const-string v1, "zze"

    .line 44
    const-string v2, "zzf"

    .line 46
    const-string v3, "zzg"

    .line 48
    const-string v4, "zzh"

    .line 50
    const-string v5, "zzi"

    .line 52
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lpy2;->zzb:Lpy2;

    .line 58
    new-instance p2, Loi2;

    .line 60
    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1009\u0005\u0007\u1009\u0006"

    .line 62
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    return-object p2

    .line 66
    :cond_4
    const/4 p0, 0x1

    .line 67
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final n()Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy2;->zzk:Lwu2;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lwu2;->t()Lwu2;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final o()Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy2;->zzj:Lwu2;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lwu2;->t()Lwu2;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy2;->zzf:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy2;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy2;->zzh:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy2;->zzi:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpy2;->zze:Ljava/lang/String;

    .line 3
    return-object p0
.end method
