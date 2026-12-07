.class public final Lrp2;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lrp2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:I

.field private zzh:Lpd2;

.field private zzi:Ljava/lang/String;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z

.field private zzm:I

.field private zzn:I

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrp2;

    .line 3
    invoke-direct {v0}, Lrp2;-><init>()V

    .line 6
    sput-object v0, Lrp2;->zzb:Lrp2;

    .line 8
    const-class v1, Lrp2;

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
    iput v0, p0, Lrp2;->zze:I

    .line 7
    sget-object v0, Lpd2;->b:Lnd2;

    .line 9
    iput-object v0, p0, Lrp2;->zzh:Lpd2;

    .line 11
    const-string v0, ""

    .line 13
    iput-object v0, p0, Lrp2;->zzi:Ljava/lang/String;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lrp2;->zzk:Z

    .line 18
    iput-boolean v0, p0, Lrp2;->zzl:Z

    .line 20
    return-void
.end method


# virtual methods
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
    sget-object v0, Lrp2;->zzb:Lrp2;

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lhs2;

    .line 24
    sget-object v1, Lrp2;->zzb:Lrp2;

    .line 26
    const/16 v2, 0x1b

    .line 28
    invoke-direct {v0, v1, v2}, Lhs2;-><init>(Lnf2;B)V

    .line 31
    return-object v0

    .line 32
    :cond_2
    new-instance v0, Lrp2;

    .line 34
    invoke-direct {v0}, Lrp2;-><init>()V

    .line 37
    return-object v0

    .line 38
    :cond_3
    sget-object v5, Ly62;->v:Ly62;

    .line 40
    sget-object v12, Ly62;->w:Ly62;

    .line 42
    const-string v13, "zzn"

    .line 44
    const-string v15, "zzo"

    .line 46
    const-string v1, "zzd"

    .line 48
    const-string v2, "zze"

    .line 50
    const-string v3, "zzf"

    .line 52
    const-string v4, "zzg"

    .line 54
    const-string v6, "zzh"

    .line 56
    const-string v7, "zzi"

    .line 58
    const-string v8, "zzj"

    .line 60
    const-string v9, "zzk"

    .line 62
    const-string v10, "zzl"

    .line 64
    const-string v11, "zzm"

    .line 66
    move-object v14, v12

    .line 67
    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lrp2;->zzb:Lrp2;

    .line 73
    new-instance v2, Loi2;

    .line 75
    const-string v3, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u180c\u0002\u0004\u100a\u0003\u0005\u1008\u0004\u0006\u1007\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u180c\u0008\n\u180c\t\u000b\u1007\n"

    .line 77
    invoke-direct {v2, v1, v3, v0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    return-object v2

    .line 81
    :cond_4
    const/4 v0, 0x1

    .line 82
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
