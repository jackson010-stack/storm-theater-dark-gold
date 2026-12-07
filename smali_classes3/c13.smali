.class public final Lc13;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lc13;


# instance fields
.field private zzd:I

.field private zze:Lzb2;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lyf2;

.field private zzi:Lyf2;

.field private zzj:Lyf2;

.field private zzk:Lyf2;

.field private zzl:Ljava/lang/String;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc13;

    .line 3
    invoke-direct {v0}, Lc13;-><init>()V

    .line 6
    sput-object v0, Lc13;->zzb:Lc13;

    .line 8
    const-class v1, Lc13;

    .line 10
    invoke-static {v1, v0}, Lnf2;->g(Ljava/lang/Class;Lnf2;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnf2;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lc13;->zzm:B

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lc13;->zzf:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lc13;->zzg:Ljava/lang/String;

    .line 13
    sget-object v1, Lli2;->d:Lli2;

    .line 15
    iput-object v1, p0, Lc13;->zzh:Lyf2;

    .line 17
    iput-object v1, p0, Lc13;->zzi:Lyf2;

    .line 19
    iput-object v1, p0, Lc13;->zzj:Lyf2;

    .line 21
    iput-object v1, p0, Lc13;->zzk:Lyf2;

    .line 23
    iput-object v0, p0, Lc13;->zzl:Ljava/lang/String;

    .line 25
    return-void
.end method

.method public static o()Lc13;
    .locals 1

    .line 1
    sget-object v0, Lc13;->zzb:Lc13;

    .line 3
    return-object v0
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
    iput-byte p1, p0, Lc13;->zzm:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lc13;->zzb:Lc13;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Llq2;

    .line 31
    sget-object p1, Lc13;->zzb:Lc13;

    .line 33
    invoke-direct {p0, p1}, Ldf2;-><init>(Lnf2;)V

    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Lc13;

    .line 39
    invoke-direct {p0}, Lc13;-><init>()V

    .line 42
    return-object p0

    .line 43
    :cond_4
    const-class v10, Lvb2;

    .line 45
    const-string v11, "zzl"

    .line 47
    const-string v0, "zzd"

    .line 49
    const-string v1, "zze"

    .line 51
    const-string v2, "zzf"

    .line 53
    const-string v3, "zzg"

    .line 55
    const-string v4, "zzh"

    .line 57
    const-class v5, Lfc2;

    .line 59
    const-string v6, "zzi"

    .line 61
    const-class v7, Ln73;

    .line 63
    const-string v8, "zzj"

    .line 65
    const-string v9, "zzk"

    .line 67
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lc13;->zzb:Lc13;

    .line 73
    new-instance p2, Loi2;

    .line 75
    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0004\u0001\u0001\u1009\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u001b\u0005\u001b\u0006\u001a\u0007\u041b\u0008\u1008\u0003"

    .line 77
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    return-object p2

    .line 81
    :cond_5
    iget-byte p0, p0, Lc13;->zzm:B

    .line 83
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final n()Lzb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc13;->zze:Lzb2;

    .line 3
    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lzb2;->n()Lzb2;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc13;->zzf:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc13;->zzg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final r()Lyf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc13;->zzk:Lyf2;

    .line 3
    return-object p0
.end method

.method public final s()Lyf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc13;->zzi:Lyf2;

    .line 3
    return-object p0
.end method

.method public final t()Lyf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc13;->zzh:Lyf2;

    .line 3
    return-object p0
.end method

.method public final u()Lyf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc13;->zzj:Lyf2;

    .line 3
    return-object p0
.end method
