.class public final Lgb2;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lgb2;


# instance fields
.field private zzd:I

.field private zze:Luf2;

.field private zzf:Luf2;

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgb2;

    .line 3
    invoke-direct {v0}, Lgb2;-><init>()V

    .line 6
    sput-object v0, Lgb2;->zzb:Lgb2;

    .line 8
    const-class v1, Lgb2;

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
    sget-object v0, Lxe2;->d:Lxe2;

    .line 6
    iput-object v0, p0, Lgb2;->zze:Luf2;

    .line 8
    iput-object v0, p0, Lgb2;->zzf:Luf2;

    .line 10
    return-void
.end method

.method public static n()Li92;
    .locals 1

    .line 1
    sget-object v0, Lgb2;->zzb:Lgb2;

    .line 3
    invoke-virtual {v0}, Lnf2;->c()Ldf2;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li92;

    .line 9
    return-object v0
.end method

.method public static synthetic o(Lgb2;I)V
    .locals 1

    .line 1
    iget v0, p0, Lgb2;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lgb2;->zzd:I

    .line 7
    iput p1, p0, Lgb2;->zzh:I

    .line 9
    return-void
.end method

.method public static p(Lgb2;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb2;->zze:Luf2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Loc2;

    .line 6
    iget-boolean v1, v1, Loc2;->a:Z

    .line 8
    if-nez v1, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/16 v1, 0xa

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/2addr v1, v1

    .line 20
    :goto_0
    check-cast v0, Lxe2;

    .line 22
    iget v2, v0, Lxe2;->c:I

    .line 24
    if-lt v1, v2, :cond_1

    .line 26
    new-instance v2, Lxe2;

    .line 28
    iget-object v3, v0, Lxe2;->b:[F

    .line 30
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 33
    move-result-object v1

    .line 34
    iget v0, v0, Lxe2;->c:I

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, v1, v0, v3}, Lxe2;-><init>([FIZ)V

    .line 40
    iput-object v2, p0, Lgb2;->zze:Luf2;

    .line 42
    move-object v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 47
    return-void

    .line 48
    :cond_2
    :goto_1
    check-cast v0, Lxe2;

    .line 50
    invoke-virtual {v0, p1}, Lxe2;->c(F)V

    .line 53
    return-void
.end method

.method public static q(Lgb2;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb2;->zzf:Luf2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Loc2;

    .line 6
    iget-boolean v1, v1, Loc2;->a:Z

    .line 8
    if-nez v1, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/16 v1, 0xa

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/2addr v1, v1

    .line 20
    :goto_0
    check-cast v0, Lxe2;

    .line 22
    iget v2, v0, Lxe2;->c:I

    .line 24
    if-lt v1, v2, :cond_1

    .line 26
    new-instance v2, Lxe2;

    .line 28
    iget-object v3, v0, Lxe2;->b:[F

    .line 30
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 33
    move-result-object v1

    .line 34
    iget v0, v0, Lxe2;->c:I

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, v1, v0, v3}, Lxe2;-><init>([FIZ)V

    .line 40
    iput-object v2, p0, Lgb2;->zzf:Luf2;

    .line 42
    move-object v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 47
    return-void

    .line 48
    :cond_2
    :goto_1
    check-cast v0, Lxe2;

    .line 50
    invoke-virtual {v0, p1}, Lxe2;->c(F)V

    .line 53
    return-void
.end method

.method public static synthetic r(Lgb2;I)V
    .locals 1

    .line 1
    iget v0, p0, Lgb2;->zzd:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lgb2;->zzd:I

    .line 7
    iput p1, p0, Lgb2;->zzg:I

    .line 9
    return-void
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lgb2;->zzb:Lgb2;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Li92;

    .line 24
    sget-object p1, Lgb2;->zzb:Lgb2;

    .line 26
    invoke-direct {p0, p1}, Ldf2;-><init>(Lnf2;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lgb2;

    .line 32
    invoke-direct {p0}, Lgb2;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string v5, "zzi"

    .line 38
    const-string v6, "zzj"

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
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lgb2;->zzb:Lgb2;

    .line 56
    new-instance p2, Loi2;

    .line 58
    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0013\u0002\u0013\u0003\u100b\u0000\u0004\u100b\u0001\u0005\u100b\u0002\u0006\u100b\u0003"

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
