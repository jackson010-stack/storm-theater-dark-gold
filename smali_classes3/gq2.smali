.class public final Lgq2;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lgq2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lyf2;

.field private zzg:I

.field private zzh:Ln63;

.field private zzi:Lz03;

.field private zzj:Lks2;

.field private zzk:I

.field private zzl:Lyf2;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgq2;

    .line 3
    invoke-direct {v0}, Lgq2;-><init>()V

    .line 6
    sput-object v0, Lgq2;->zzb:Lgq2;

    .line 8
    const-class v1, Lgq2;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lgq2;->zzm:B

    .line 7
    const/16 v0, 0x11

    .line 9
    iput v0, p0, Lgq2;->zze:I

    .line 11
    sget-object v0, Lli2;->d:Lli2;

    .line 13
    iput-object v0, p0, Lgq2;->zzf:Lyf2;

    .line 15
    iput-object v0, p0, Lgq2;->zzl:Lyf2;

    .line 17
    return-void
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 12

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_5

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_4

    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_3

    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_2

    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    if-nez p2, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    :goto_0
    iput-byte p1, p0, Lgq2;->zzm:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lgq2;->zzb:Lgq2;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lhs2;

    .line 31
    sget-object p1, Lgq2;->zzb:Lgq2;

    .line 33
    const/16 p2, 0xe

    .line 35
    invoke-direct {p0, p1, p2}, Lhs2;-><init>(Lnf2;B)V

    .line 38
    return-object p0

    .line 39
    :cond_3
    new-instance p0, Lgq2;

    .line 41
    invoke-direct {p0}, Lgq2;-><init>()V

    .line 44
    return-object p0

    .line 45
    :cond_4
    sget-object v2, Ly62;->m:Ly62;

    .line 47
    const-class v10, Ll72;

    .line 49
    const-string v11, "zzj"

    .line 51
    const-string v0, "zzd"

    .line 53
    const-string v1, "zze"

    .line 55
    const-string v3, "zzf"

    .line 57
    const-class v4, Lc72;

    .line 59
    const-string v5, "zzg"

    .line 61
    const-string v6, "zzh"

    .line 63
    const-string v7, "zzi"

    .line 65
    const-string v8, "zzk"

    .line 67
    const-string v9, "zzl"

    .line 69
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lgq2;->zzb:Lgq2;

    .line 75
    new-instance p2, Loi2;

    .line 77
    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u000f\u0008\u0000\u0002\u0004\u0001\u180c\u0000\u0003\u041b\u0004\u1004\u0001\u0005\u1409\u0002\u0006\u1409\u0003\u0007\u1004\u0005\u0008\u001b\u000f\u1409\u0004"

    .line 79
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    return-object p2

    .line 83
    :cond_5
    iget-byte p0, p0, Lgq2;->zzm:B

    .line 85
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
