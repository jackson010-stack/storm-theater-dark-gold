.class public final Lx83;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lx83;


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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx83;

    .line 3
    invoke-direct {v0}, Lx83;-><init>()V

    .line 6
    sput-object v0, Lx83;->zzb:Lx83;

    .line 8
    const-class v1, Lx83;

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
    iput-object v0, p0, Lx83;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lx83;->zzf:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lx83;->zzg:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lx83;->zzh:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lx83;->zzi:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lx83;->zzj:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lx83;->zzk:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lx83;->zzl:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lx83;->zzm:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lx83;->zzb:Lx83;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Llq2;

    .line 24
    sget-object p1, Lx83;->zzb:Lx83;

    .line 26
    invoke-direct {p0, p1}, Ldf2;-><init>(Lnf2;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lx83;

    .line 32
    invoke-direct {p0}, Lx83;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v8, "zzl"

    .line 38
    const-string v9, "zzm"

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
    const-string v6, "zzj"

    .line 54
    const-string v7, "zzk"

    .line 56
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lx83;->zzb:Lx83;

    .line 62
    new-instance p2, Loi2;

    .line 64
    const-string v0, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1008\u0007\t\u1008\u0008"

    .line 66
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    return-object p2

    .line 70
    :cond_4
    const/4 p0, 0x1

    .line 71
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
