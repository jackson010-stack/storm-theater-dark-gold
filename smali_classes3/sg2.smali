.class public final Lsg2;
.super Lnf2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lth2;


# static fields
.field private static final zzb:Lsg2;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lyf2;

.field private zzg:Lyf2;

.field private zzh:Lyf2;

.field private zzi:Lks2;

.field private zzj:Lsg2;

.field private zzk:Lw83;

.field private zzl:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsg2;

    .line 3
    invoke-direct {v0}, Lsg2;-><init>()V

    .line 6
    sput-object v0, Lsg2;->zzb:Lsg2;

    .line 8
    const-class v1, Lsg2;

    .line 10
    invoke-static {v1, v0}, Lnf2;->g(Ljava/lang/Class;Lnf2;)V

    .line 13
    invoke-static {}, Lks2;->n()Lks2;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lam2;->b:Lam2;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "Null containingTypeDefaultInstance"

    .line 24
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnf2;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lsg2;->zzl:B

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lsg2;->zze:Ljava/lang/String;

    .line 11
    sget-object v0, Lli2;->d:Lli2;

    .line 13
    iput-object v0, p0, Lsg2;->zzf:Lyf2;

    .line 15
    iput-object v0, p0, Lsg2;->zzg:Lyf2;

    .line 17
    iput-object v0, p0, Lsg2;->zzh:Lyf2;

    .line 19
    return-void
.end method


# virtual methods
.method public final m(ILnf2;)Ljava/lang/Object;
    .locals 11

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
    iput-byte p1, p0, Lsg2;->zzl:B

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lsg2;->zzb:Lsg2;

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lhs2;

    .line 31
    sget-object p1, Lsg2;->zzb:Lsg2;

    .line 33
    const/16 p2, 0xc

    .line 35
    invoke-direct {p0, p1, p2}, Lhs2;-><init>(Lnf2;B)V

    .line 38
    return-object p0

    .line 39
    :cond_3
    new-instance p0, Lsg2;

    .line 41
    invoke-direct {p0}, Lsg2;-><init>()V

    .line 44
    return-object p0

    .line 45
    :cond_4
    const-string v9, "zzj"

    .line 47
    const-string v10, "zzk"

    .line 49
    const-string v0, "zzd"

    .line 51
    const-string v1, "zzf"

    .line 53
    const-class v2, Lgq2;

    .line 55
    const-string v3, "zzh"

    .line 57
    const-string v5, "zzg"

    .line 59
    const-class v6, Lvw2;

    .line 61
    const-string v7, "zzi"

    .line 63
    const-string v8, "zze"

    .line 65
    move-object v4, v2

    .line 66
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lsg2;->zzb:Lsg2;

    .line 72
    new-instance p2, Loi2;

    .line 74
    const-string v0, "\u0001\u0007\u0000\u0001\u0002\u01f4\u0007\u0000\u0003\u0004\u0002\u041b\u0005\u041b\u0006\u001b\u0008\u1409\u0001\n\u1008\u0000\u000b\u1409\u0002\u01f4\u1009\u0003"

    .line 76
    invoke-direct {p2, p1, v0, p0}, Loi2;-><init>(Ljc2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    return-object p2

    .line 80
    :cond_5
    iget-byte p0, p0, Lsg2;->zzl:B

    .line 82
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
