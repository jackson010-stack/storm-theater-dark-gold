.class public final Lsc;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lsc;


# instance fields
.field private zzd:I

.field private zze:Lyn2;

.field private zzf:Ll62;

.field private zzg:Lh23;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsc;

    .line 3
    invoke-direct {v0}, Lnf2;-><init>()V

    .line 6
    sput-object v0, Lsc;->zzb:Lsc;

    .line 8
    const-class v1, Lsc;

    .line 10
    invoke-static {v1, v0}, Lnf2;->g(Ljava/lang/Class;Lnf2;)V

    .line 13
    return-void
.end method

.method public static n()Lws2;
    .locals 1

    .line 1
    sget-object v0, Lsc;->zzb:Lsc;

    .line 3
    invoke-virtual {v0}, Lnf2;->c()Ldf2;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lws2;

    .line 9
    return-object v0
.end method

.method public static synthetic o(Lsc;Lyn2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc;->zze:Lyn2;

    .line 3
    iget p1, p0, Lsc;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 7
    iput p1, p0, Lsc;->zzd:I

    .line 9
    return-void
.end method

.method public static synthetic p(Lsc;Ll62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc;->zzf:Ll62;

    .line 3
    iget p1, p0, Lsc;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 7
    iput p1, p0, Lsc;->zzd:I

    .line 9
    return-void
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lsc;->zzb:Lsc;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lws2;

    .line 24
    sget-object p1, Lsc;->zzb:Lsc;

    .line 26
    invoke-direct {p0, p1}, Ldf2;-><init>(Lnf2;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lsc;

    .line 32
    invoke-direct {p0}, Lnf2;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zzf"

    .line 38
    const-string p1, "zzg"

    .line 40
    const-string p2, "zzd"

    .line 42
    const-string v0, "zze"

    .line 44
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lsc;->zzb:Lsc;

    .line 50
    new-instance p2, Loi2;

    .line 52
    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    .line 54
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    return-object p2

    .line 58
    :cond_4
    const/4 p0, 0x1

    .line 59
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
