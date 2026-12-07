.class public final Ltg2;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Ltg2;


# instance fields
.field private zzd:Lyf2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltg2;

    .line 3
    invoke-direct {v0}, Ltg2;-><init>()V

    .line 6
    sput-object v0, Ltg2;->zzb:Ltg2;

    .line 8
    const-class v1, Ltg2;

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
    iput-object v0, p0, Ltg2;->zzd:Lyf2;

    .line 8
    return-void
.end method

.method public static n()Laf2;
    .locals 1

    .line 1
    sget-object v0, Ltg2;->zzb:Ltg2;

    .line 3
    invoke-virtual {v0}, Lnf2;->c()Ldf2;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laf2;

    .line 9
    return-object v0
.end method

.method public static o(Ltg2;Lgb2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltg2;->zzd:Lyf2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Loc2;

    .line 6
    iget-boolean v1, v1, Loc2;->a:Z

    .line 8
    if-nez v1, :cond_1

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
    invoke-interface {v0, v1}, Lyf2;->b(I)Lyf2;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltg2;->zzd:Lyf2;

    .line 26
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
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
    sget-object p0, Ltg2;->zzb:Ltg2;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Laf2;

    .line 24
    sget-object p1, Ltg2;->zzb:Ltg2;

    .line 26
    invoke-direct {p0, p1}, Ldf2;-><init>(Lnf2;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ltg2;

    .line 32
    invoke-direct {p0}, Ltg2;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zzd"

    .line 38
    const-class p1, Lgb2;

    .line 40
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ltg2;->zzb:Ltg2;

    .line 46
    new-instance p2, Loi2;

    .line 48
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 50
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    return-object p2

    .line 54
    :cond_4
    const/4 p0, 0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
