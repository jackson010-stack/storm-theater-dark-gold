.class public final enum Lja;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum a:Lja;

.field public static final enum b:Lja;

.field public static final enum c:Lja;

.field public static final synthetic d:[Lja;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lja;

    .line 3
    const-string v1, "NORMAL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lja;->a:Lja;

    .line 11
    new-instance v1, Lja;

    .line 13
    const-string v2, "EXPLICIT"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lja;->b:Lja;

    .line 21
    new-instance v2, Lja;

    .line 23
    const-string v3, "IMPLICIT"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lja;->c:Lja;

    .line 31
    filled-new-array {v0, v1, v2}, [Lja;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lja;->d:[Lja;

    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lja;
    .locals 1

    .line 1
    const-class v0, Lja;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lja;

    .line 9
    return-object p0
.end method

.method public static values()[Lja;
    .locals 1

    .line 1
    sget-object v0, Lja;->d:[Lja;

    .line 3
    invoke-virtual {v0}, [Lja;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lja;

    .line 9
    return-object v0
.end method
