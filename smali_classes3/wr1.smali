.class public final Lwr1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lsv;
.implements Ltv;


# static fields
.field public static final a:Lwr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwr1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwr1;->a:Lwr1;

    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge get(Ltv;)Lsv;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyj2;->b(Lsv;Ltv;)Lsv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Ltv;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge minusKey(Ltv;)Luv;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyj2;->c(Lsv;Ltv;)Luv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge plus(Luv;)Luv;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyj2;->d(Lsv;Luv;)Luv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
