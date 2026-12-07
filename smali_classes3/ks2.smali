.class public final Lks2;
.super Lgf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field private static final zzd:Lks2;


# instance fields
.field private zze:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lks2;

    .line 3
    invoke-direct {v0}, Lks2;-><init>()V

    .line 6
    sput-object v0, Lks2;->zzd:Lks2;

    .line 8
    const-class v1, Lks2;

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
    sget-object v0, Lte2;->c:Lte2;

    .line 6
    iput-object v0, p0, Lgf2;->zzb:Lte2;

    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lks2;->zze:B

    .line 11
    return-void
.end method

.method public static n()Lks2;
    .locals 1

    .line 1
    sget-object v0, Lks2;->zzd:Lks2;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_5

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_4

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_3

    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq p1, v0, :cond_2

    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    if-nez p2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    :goto_0
    iput-byte v2, p0, Lks2;->zze:B

    .line 25
    return-object v1

    .line 26
    :cond_1
    sget-object p0, Lks2;->zzd:Lks2;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lhs2;

    .line 31
    sget-object p1, Lks2;->zzd:Lks2;

    .line 33
    invoke-direct {p0, p1, v2}, Lhs2;-><init>(Lnf2;B)V

    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Lks2;

    .line 39
    invoke-direct {p0}, Lks2;-><init>()V

    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Lks2;->zzd:Lks2;

    .line 45
    new-instance p1, Loi2;

    .line 47
    const-string p2, "\u0003\u0000"

    .line 49
    invoke-direct {p1, p0, p2, v1}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    return-object p1

    .line 53
    :cond_5
    iget-byte p0, p0, Lks2;->zze:B

    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
