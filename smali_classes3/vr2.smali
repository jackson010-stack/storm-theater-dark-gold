.class public final Lvr2;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lvr2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lhr2;

.field private zzg:Lfp2;

.field private zzh:Lwm2;

.field private zzi:Lbq2;

.field private zzj:Lso2;

.field private zzk:Lin2;

.field private zzl:Lcs2;

.field private zzm:Lon2;

.field private zzn:Lrp2;

.field private zzo:Lxp2;

.field private zzp:Lxp2;

.field private zzq:Lxp2;

.field private zzr:Z

.field private zzs:Lzo2;

.field private zzt:I

.field private zzu:Z

.field private zzv:Lqr2;

.field private zzw:Lbn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvr2;

    .line 3
    invoke-direct {v0}, Lvr2;-><init>()V

    .line 6
    sput-object v0, Lvr2;->zzb:Lvr2;

    .line 8
    const-class v1, Lvr2;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lvr2;->zzt:I

    .line 7
    return-void
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 22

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
    sget-object v0, Lvr2;->zzb:Lvr2;

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Llq2;

    .line 24
    sget-object v1, Lvr2;->zzb:Lvr2;

    .line 26
    invoke-direct {v0, v1}, Ldf2;-><init>(Lnf2;)V

    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Lvr2;

    .line 32
    invoke-direct {v0}, Lvr2;-><init>()V

    .line 35
    return-object v0

    .line 36
    :cond_3
    sget-object v3, Ly62;->k:Ly62;

    .line 38
    const-string v20, "zzn"

    .line 40
    const-string v21, "zzw"

    .line 42
    const-string v1, "zzd"

    .line 44
    const-string v2, "zze"

    .line 46
    const-string v4, "zzf"

    .line 48
    const-string v5, "zzg"

    .line 50
    const-string v6, "zzh"

    .line 52
    const-string v7, "zzi"

    .line 54
    const-string v8, "zzo"

    .line 56
    const-string v9, "zzp"

    .line 58
    const-string v10, "zzq"

    .line 60
    const-string v11, "zzr"

    .line 62
    const-string v12, "zzj"

    .line 64
    const-string v13, "zzs"

    .line 66
    const-string v14, "zzk"

    .line 68
    const-string v15, "zzl"

    .line 70
    const-string v16, "zzt"

    .line 72
    const-string v17, "zzm"

    .line 74
    const-string v18, "zzu"

    .line 76
    const-string v19, "zzv"

    .line 78
    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lvr2;->zzb:Lvr2;

    .line 84
    new-instance v2, Loi2;

    .line 86
    const-string v3, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\n\u0007\u1009\u000b\u0008\u1009\u000c\t\u1007\r\n\u1009\u0005\u000b\u1009\u000e\u000c\u1009\u0006\r\u1009\u0007\u000e\u1004\u000f\u000f\u1009\u0008\u0010\u1007\u0010\u0011\u1009\u0011\u0012\u1009\t\u0013\u1009\u0012"

    .line 88
    invoke-direct {v2, v1, v3, v0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    return-object v2

    .line 92
    :cond_4
    const/4 v0, 0x1

    .line 93
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
