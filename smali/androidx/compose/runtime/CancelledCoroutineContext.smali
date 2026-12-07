.class final Landroidx/compose/runtime/CancelledCoroutineContext;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lsv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/CancelledCoroutineContext$Key;
    }
.end annotation


# static fields
.field public static final Key:Landroidx/compose/runtime/CancelledCoroutineContext$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/CancelledCoroutineContext$Key;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/runtime/CancelledCoroutineContext$Key;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/runtime/CancelledCoroutineContext;->Key:Landroidx/compose/runtime/CancelledCoroutineContext$Key;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ldb0;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lyj2;->a(Lsv;Ljava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge get(Ltv;)Lsv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lsv;",
            ">(",
            "Ltv;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lyj2;->b(Lsv;Ltv;)Lsv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Ltv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltv;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/runtime/CancelledCoroutineContext;->Key:Landroidx/compose/runtime/CancelledCoroutineContext$Key;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge minusKey(Ltv;)Luv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv;",
            ")",
            "Luv;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lyj2;->c(Lsv;Ltv;)Luv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge plus(Luv;)Luv;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyj2;->d(Lsv;Luv;)Luv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
