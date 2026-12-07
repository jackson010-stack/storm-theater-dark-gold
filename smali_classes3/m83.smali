.class public final Lm83;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lm83;


# instance fields
.field private zzd:I

.field private zze:Lpd2;

.field private zzf:Lmm2;

.field private zzg:I

.field private zzh:F

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm83;

    .line 3
    invoke-direct {v0}, Lm83;-><init>()V

    .line 6
    sput-object v0, Lm83;->zzb:Lm83;

    .line 8
    const-class v1, Lm83;

    .line 10
    invoke-static {v1, v0}, Lnf2;->g(Ljava/lang/Class;Lnf2;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnf2;-><init>()V

    .line 4
    sget-object v0, Lpd2;->b:Lnd2;

    .line 6
    iput-object v0, p0, Lm83;->zze:Lpd2;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lm83;->zzg:I

    .line 11
    const/high16 v1, 0x3f400000    # 0.75f

    .line 13
    iput v1, p0, Lm83;->zzh:F

    .line 15
    iput-boolean v0, p0, Lm83;->zzi:Z

    .line 17
    return-void
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lm83;->zzb:Lm83;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Llq2;

    .line 24
    sget-object p1, Lm83;->zzb:Lm83;

    .line 26
    invoke-direct {p0, p1}, Ldf2;-><init>(Lnf2;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lm83;

    .line 32
    invoke-direct {p0}, Lm83;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v4, "zzh"

    .line 38
    const-string v5, "zzi"

    .line 40
    const-string v0, "zzd"

    .line 42
    const-string v1, "zze"

    .line 44
    const-string v2, "zzf"

    .line 46
    const-string v3, "zzg"

    .line 48
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lm83;->zzb:Lm83;

    .line 54
    new-instance p2, Loi2;

    .line 56
    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1001\u0003\u0005\u1007\u0004"

    .line 58
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    return-object p2

    .line 62
    :cond_4
    const/4 p0, 0x1

    .line 63
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
