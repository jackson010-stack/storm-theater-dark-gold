.class public final enum Lox1;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum a:Lox1;

.field public static final enum b:Lox1;

.field public static final enum c:Lox1;

.field public static final enum d:Lox1;

.field public static final enum e:Lox1;

.field public static final synthetic f:[Lox1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lox1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "S"

    .line 6
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lox1;->a:Lox1;

    .line 11
    new-instance v1, Lox1;

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "A"

    .line 16
    invoke-direct {v1, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lox1;->b:Lox1;

    .line 21
    new-instance v2, Lox1;

    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "B"

    .line 26
    invoke-direct {v2, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lox1;->c:Lox1;

    .line 31
    new-instance v3, Lox1;

    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "C"

    .line 36
    invoke-direct {v3, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lox1;->d:Lox1;

    .line 41
    new-instance v4, Lox1;

    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v6, "UNKNOWN"

    .line 46
    invoke-direct {v4, v6, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lox1;->e:Lox1;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lox1;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lox1;->f:[Lox1;

    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lox1;
    .locals 1

    .line 1
    const-class v0, Lox1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lox1;

    .line 9
    return-object p0
.end method

.method public static values()[Lox1;
    .locals 1

    .line 1
    sget-object v0, Lox1;->f:[Lox1;

    .line 3
    invoke-virtual {v0}, [Lox1;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lox1;

    .line 9
    return-object v0
.end method
