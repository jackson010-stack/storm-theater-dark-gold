.class public final Lso2;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lso2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lyf2;

.field private zzg:I

.field private zzh:Lao2;

.field private zzi:Ljava/lang/String;

.field private zzj:I

.field private zzk:I

.field private zzl:Lwf2;

.field private zzm:Ljava/lang/String;

.field private zzn:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lso2;

    .line 3
    invoke-direct {v0}, Lso2;-><init>()V

    .line 6
    sput-object v0, Lso2;->zzb:Lso2;

    .line 8
    const-class v1, Lso2;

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
    sget-object v0, Lli2;->d:Lli2;

    .line 6
    iput-object v0, p0, Lso2;->zzf:Lyf2;

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lso2;->zzg:I

    .line 11
    const-string v0, ""

    .line 13
    iput-object v0, p0, Lso2;->zzi:Ljava/lang/String;

    .line 15
    sget-object v1, Lpf2;->d:Lpf2;

    .line 17
    iput-object v1, p0, Lso2;->zzl:Lwf2;

    .line 19
    iput-object v0, p0, Lso2;->zzm:Ljava/lang/String;

    .line 21
    return-void
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Lso2;->zzb:Lso2;

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lhs2;

    .line 24
    sget-object v1, Lso2;->zzb:Lso2;

    .line 26
    const/16 v2, 0x18

    .line 28
    invoke-direct {v0, v1, v2}, Lhs2;-><init>(Lnf2;B)V

    .line 31
    return-object v0

    .line 32
    :cond_2
    new-instance v0, Lso2;

    .line 34
    invoke-direct {v0}, Lso2;-><init>()V

    .line 37
    return-object v0

    .line 38
    :cond_3
    sget-object v3, Ly62;->n:Ly62;

    .line 40
    sget-object v10, Ly62;->o:Ly62;

    .line 42
    sget-object v12, Ly62;->p:Ly62;

    .line 44
    const-string v15, "zzn"

    .line 46
    sget-object v16, Ly62;->q:Ly62;

    .line 48
    const-string v1, "zzd"

    .line 50
    const-string v2, "zze"

    .line 52
    const-string v4, "zzf"

    .line 54
    const-class v5, Lfo2;

    .line 56
    const-string v6, "zzg"

    .line 58
    const-string v7, "zzh"

    .line 60
    const-string v8, "zzi"

    .line 62
    const-string v9, "zzj"

    .line 64
    const-string v11, "zzk"

    .line 66
    const-string v13, "zzl"

    .line 68
    const-string v14, "zzm"

    .line 70
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lso2;->zzb:Lso2;

    .line 76
    new-instance v2, Loi2;

    .line 78
    const-string v3, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1004\u0001\u0004\u1009\u0002\u0005\u1008\u0003\u0006\u180c\u0004\u0007\u180c\u0005\u0008\'\t\u1008\u0006\n\u180c\u0007"

    .line 80
    invoke-direct {v2, v1, v3, v0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    return-object v2

    .line 84
    :cond_4
    const/4 v0, 0x1

    .line 85
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
