.class public final enum Lm10;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lm10;

.field public static final synthetic b:[Lm10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm10;

    .line 3
    const-string v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lm10;->a:Lm10;

    .line 11
    filled-new-array {v0}, [Lm10;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lm10;->b:[Lm10;

    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm10;
    .locals 1

    .line 1
    const-class v0, Lm10;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm10;

    .line 9
    return-object p0
.end method

.method public static values()[Lm10;
    .locals 1

    .line 1
    sget-object v0, Lm10;->b:[Lm10;

    .line 3
    invoke-virtual {v0}, [Lm10;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm10;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MoreExecutors.directExecutor()"

    .line 3
    return-object p0
.end method
