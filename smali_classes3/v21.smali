.class public final enum Lv21;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum b:Lv21;

.field public static final enum c:Lv21;

.field public static final synthetic d:[Lv21;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lv21;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "granted"

    .line 6
    const-string v3, "GRANTED"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lv21;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lv21;->b:Lv21;

    .line 13
    new-instance v1, Lv21;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "denied"

    .line 18
    const-string v4, "DENIED"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lv21;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    new-instance v2, Lv21;

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "prompt"

    .line 28
    const-string v5, "PROMPT"

    .line 30
    invoke-direct {v2, v5, v3, v4}, Lv21;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    sput-object v2, Lv21;->c:Lv21;

    .line 35
    new-instance v3, Lv21;

    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "prompt-with-rationale"

    .line 40
    const-string v6, "PROMPT_WITH_RATIONALE"

    .line 42
    invoke-direct {v3, v6, v4, v5}, Lv21;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lv21;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lv21;->d:[Lv21;

    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lv21;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv21;
    .locals 1

    .line 1
    const-class v0, Lv21;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv21;

    .line 9
    return-object p0
.end method

.method public static values()[Lv21;
    .locals 1

    .line 1
    sget-object v0, Lv21;->d:[Lv21;

    .line 3
    invoke-virtual {v0}, [Lv21;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv21;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv21;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
