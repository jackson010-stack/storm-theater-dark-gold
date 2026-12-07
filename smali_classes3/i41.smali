.class public abstract enum Li41;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ld41;


# static fields
.field public static final enum a:Le41;

.field public static final synthetic b:[Li41;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Le41;

    .line 3
    invoke-direct {v0}, Le41;-><init>()V

    .line 6
    sput-object v0, Li41;->a:Le41;

    .line 8
    new-instance v1, Lf41;

    .line 10
    invoke-direct {v1}, Lf41;-><init>()V

    .line 13
    new-instance v2, Lg41;

    .line 15
    invoke-direct {v2}, Lg41;-><init>()V

    .line 18
    new-instance v3, Lh41;

    .line 20
    invoke-direct {v3}, Lh41;-><init>()V

    .line 23
    const/4 v4, 0x4

    .line 24
    new-array v4, v4, [Li41;

    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v0, v4, v5

    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v4, v0

    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v4, v0

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v4, v0

    .line 38
    sput-object v4, Li41;->b:[Li41;

    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li41;
    .locals 1

    .line 1
    const-class v0, Li41;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li41;

    .line 9
    return-object p0
.end method

.method public static values()[Li41;
    .locals 1

    .line 1
    sget-object v0, Li41;->b:[Li41;

    .line 3
    invoke-virtual {v0}, [Li41;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li41;

    .line 9
    return-object v0
.end method
