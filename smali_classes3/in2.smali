.class public final Lin2;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lin2;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Z

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin2;

    .line 3
    invoke-direct {v0}, Lin2;-><init>()V

    .line 6
    sput-object v0, Lin2;->zzb:Lin2;

    .line 8
    const-class v1, Lin2;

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
    iput-object v0, p0, Lin2;->zze:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lin2;->zzf:I

    .line 11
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
    sget-object p0, Lin2;->zzb:Lin2;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lhs2;

    .line 24
    sget-object p1, Lin2;->zzb:Lin2;

    .line 26
    const/16 p2, 0x13

    .line 28
    invoke-direct {p0, p1, p2}, Lhs2;-><init>(Lnf2;B)V

    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Lin2;

    .line 34
    invoke-direct {p0}, Lin2;-><init>()V

    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object v3, Ly62;->i:Ly62;

    .line 40
    const-string v4, "zzg"

    .line 42
    const-string v5, "zzh"

    .line 44
    const-string v0, "zzd"

    .line 46
    const-string v1, "zze"

    .line 48
    const-string v2, "zzf"

    .line 50
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lin2;->zzb:Lin2;

    .line 56
    new-instance p2, Loi2;

    .line 58
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1007\u0002\u0004\u1004\u0003"

    .line 60
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    return-object p2

    .line 64
    :cond_4
    const/4 p0, 0x1

    .line 65
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
