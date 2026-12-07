.class public final enum Ld80;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lz83;

.field public static final enum b:Ld80;

.field public static final enum c:Ld80;

.field public static final enum d:Ld80;

.field public static final synthetic e:[Ld80;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld80;

    .line 3
    const-string v1, "V_1"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ld80;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Ld80;->b:Ld80;

    .line 12
    new-instance v1, Ld80;

    .line 14
    const-string v2, "V_2"

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Ld80;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Ld80;->c:Ld80;

    .line 22
    new-instance v2, Ld80;

    .line 24
    const-string v3, "V_3"

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Ld80;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v2, Ld80;->d:Ld80;

    .line 32
    new-instance v3, Ld80;

    .line 34
    const-string v4, "V_4"

    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Ld80;-><init>(Ljava/lang/String;II)V

    .line 40
    new-instance v4, Ld80;

    .line 42
    const-string v5, "V_5"

    .line 44
    const/4 v7, 0x5

    .line 45
    invoke-direct {v4, v5, v6, v7}, Ld80;-><init>(Ljava/lang/String;II)V

    .line 48
    new-instance v5, Ld80;

    .line 50
    const-string v6, "V_6"

    .line 52
    const/4 v8, 0x6

    .line 53
    invoke-direct {v5, v6, v7, v8}, Ld80;-><init>(Ljava/lang/String;II)V

    .line 56
    filled-new-array/range {v0 .. v5}, [Ld80;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ld80;->e:[Ld80;

    .line 62
    new-instance v0, Lz83;

    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    sput-object v0, Ld80;->a:Lz83;

    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld80;
    .locals 1

    .line 1
    const-class v0, Ld80;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld80;

    .line 9
    return-object p0
.end method

.method public static values()[Ld80;
    .locals 1

    .line 1
    sget-object v0, Ld80;->e:[Ld80;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld80;

    .line 9
    return-object v0
.end method
