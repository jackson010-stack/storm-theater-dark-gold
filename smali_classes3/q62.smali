.class public final Lq62;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lq62;


# instance fields
.field private zzd:Lyf2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq62;

    .line 3
    invoke-direct {v0}, Lq62;-><init>()V

    .line 6
    sput-object v0, Lq62;->zzb:Lq62;

    .line 8
    const-class v1, Lq62;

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
    sget-object v0, Lli2;->d:Lli2;

    .line 6
    iput-object v0, p0, Lq62;->zzd:Lyf2;

    .line 8
    return-void
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p1, p2, :cond_3

    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_2

    .line 12
    const/4 p2, 0x4

    .line 13
    if-eq p1, p2, :cond_1

    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq p1, p0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lq62;->zzb:Lq62;

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p1, Lhs2;

    .line 25
    sget-object p2, Lq62;->zzb:Lq62;

    .line 27
    invoke-direct {p1, p2, p0}, Lhs2;-><init>(Lnf2;B)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p0, Lq62;

    .line 33
    invoke-direct {p0}, Lq62;-><init>()V

    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "zzd"

    .line 39
    const-class p1, Lm62;

    .line 41
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lq62;->zzb:Lq62;

    .line 47
    new-instance p2, Loi2;

    .line 49
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 51
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    return-object p2

    .line 55
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
