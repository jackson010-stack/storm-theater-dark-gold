.class public final enum Ld72;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum a:Ld72;

.field public static final synthetic b:[Ld72;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld72;

    .line 3
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ld72;->a:Ld72;

    .line 11
    new-instance v1, Ld72;

    .line 13
    const-string v2, "SIGNED"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v2, Ld72;

    .line 21
    const-string v3, "FIXED"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    filled-new-array {v0, v1, v2}, [Ld72;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ld72;->b:[Ld72;

    .line 33
    return-void
.end method

.method public static values()[Ld72;
    .locals 1

    .line 1
    sget-object v0, Ld72;->b:[Ld72;

    .line 3
    invoke-virtual {v0}, [Ld72;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld72;

    .line 9
    return-object v0
.end method
