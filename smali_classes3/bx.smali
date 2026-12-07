.class public final enum Lbx;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum b:Lbx;

.field public static final enum c:Lbx;

.field public static final enum d:Lbx;

.field public static final enum e:Lbx;

.field public static final enum f:Lbx;

.field public static final enum g:Lbx;

.field public static final synthetic h:[Lbx;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lbx;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "play"

    .line 6
    const-string v3, "PLAY"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lbx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lbx;->b:Lbx;

    .line 13
    new-instance v1, Lbx;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "pause"

    .line 18
    const-string v4, "PAUSE"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lbx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lbx;->c:Lbx;

    .line 25
    new-instance v2, Lbx;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "stop"

    .line 30
    const-string v5, "STOP"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lbx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lbx;->d:Lbx;

    .line 37
    new-instance v3, Lbx;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "volume"

    .line 42
    const-string v6, "VOLUME"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lbx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lbx;->e:Lbx;

    .line 49
    new-instance v4, Lbx;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "mute"

    .line 54
    const-string v7, "MUTE"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lbx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lbx;->f:Lbx;

    .line 61
    new-instance v5, Lbx;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "seek"

    .line 66
    const-string v8, "SEEK"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lbx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lbx;->g:Lbx;

    .line 73
    filled-new-array/range {v0 .. v5}, [Lbx;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lbx;->h:[Lbx;

    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lbx;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbx;
    .locals 1

    .line 1
    const-class v0, Lbx;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbx;

    .line 9
    return-object p0
.end method

.method public static values()[Lbx;
    .locals 1

    .line 1
    sget-object v0, Lbx;->h:[Lbx;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbx;

    .line 9
    return-object v0
.end method
