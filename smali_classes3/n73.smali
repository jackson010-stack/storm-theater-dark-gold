.class public final Ln73;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Ln73;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln73;

    .line 3
    invoke-direct {v0}, Ln73;-><init>()V

    .line 6
    sput-object v0, Ln73;->zzb:Ln73;

    .line 8
    const-class v1, Ln73;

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
    iput-object v0, p0, Ln73;->zzf:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Ln73;->zzg:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Ln73;->zzh:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static n()Ln73;
    .locals 1

    .line 1
    sget-object v0, Ln73;->zzb:Ln73;

    .line 3
    return-object v0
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
    sget-object p0, Ln73;->zzb:Ln73;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Llq2;

    .line 24
    sget-object p1, Ln73;->zzb:Ln73;

    .line 26
    invoke-direct {p0, p1}, Ldf2;-><init>(Lnf2;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ln73;

    .line 32
    invoke-direct {p0}, Ln73;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v2, Ly62;->C:Ly62;

    .line 38
    const-string v4, "zzg"

    .line 40
    const-string v5, "zzh"

    .line 42
    const-string v0, "zzd"

    .line 44
    const-string v1, "zze"

    .line 46
    const-string v3, "zzf"

    .line 48
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Ln73;->zzb:Ln73;

    .line 54
    new-instance p2, Loi2;

    .line 56
    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003"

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

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln73;->zzf:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln73;->zzh:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln73;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final r()I
    .locals 2

    .line 1
    iget p0, p0, Ln73;->zze:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    if-eq p0, v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v1, v0

    .line 16
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 18
    return v0

    .line 19
    :cond_3
    return v1
.end method
