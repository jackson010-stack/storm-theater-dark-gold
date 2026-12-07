.class public final Ln72;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Ln72;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln72;

    .line 3
    invoke-direct {v0}, Ln72;-><init>()V

    .line 6
    sput-object v0, Ln72;->zzb:Ln72;

    .line 8
    const-class v1, Ln72;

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
    iput-byte v0, p0, Ln72;->zzg:B

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Ln72;->zze:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Ln72;->zzf:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public static n()Ln72;
    .locals 1

    .line 1
    sget-object v0, Ln72;->zzb:Ln72;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Ln72;->zzg:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Ln72;->zzb:Ln72;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lhs2;

    .line 31
    sget-object p1, Ln72;->zzb:Ln72;

    .line 33
    const/4 p2, 0x7

    .line 34
    invoke-direct {p0, p1, p2}, Lhs2;-><init>(Lnf2;B)V

    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Ln72;

    .line 40
    invoke-direct {p0}, Ln72;-><init>()V

    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string p0, "zze"

    .line 46
    const-string p1, "zzf"

    .line 48
    const-string p2, "zzd"

    .line 50
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ln72;->zzb:Ln72;

    .line 56
    new-instance p2, Loi2;

    .line 58
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u1008\u0000\u0002\u1508\u0001"

    .line 60
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    return-object p2

    .line 64
    :cond_5
    iget-byte p0, p0, Ln72;->zzg:B

    .line 66
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln72;->zze:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln72;->zzf:Ljava/lang/String;

    .line 3
    return-object p0
.end method
