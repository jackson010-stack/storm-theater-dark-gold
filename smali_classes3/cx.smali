.class public final enum Lcx;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum a:Lcx;

.field public static final enum b:Lcx;

.field public static final enum c:Lcx;

.field public static final synthetic d:[Lcx;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcx;

    .line 3
    const-string v1, "IDLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcx;->a:Lcx;

    .line 11
    new-instance v1, Lcx;

    .line 13
    const-string v2, "PLAYING"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcx;->b:Lcx;

    .line 21
    new-instance v2, Lcx;

    .line 23
    const-string v3, "PAUSED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lcx;->c:Lcx;

    .line 31
    new-instance v3, Lcx;

    .line 33
    const-string v4, "STOPPED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    new-instance v4, Lcx;

    .line 41
    const-string v5, "BUFFERING"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    new-instance v5, Lcx;

    .line 49
    const-string v6, "ERROR"

    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    filled-new-array/range {v0 .. v5}, [Lcx;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcx;->d:[Lcx;

    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcx;
    .locals 1

    .line 1
    const-class v0, Lcx;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcx;

    .line 9
    return-object p0
.end method

.method public static values()[Lcx;
    .locals 1

    .line 1
    sget-object v0, Lcx;->d:[Lcx;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcx;

    .line 9
    return-object v0
.end method
