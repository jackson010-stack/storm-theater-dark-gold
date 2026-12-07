.class public final Lof;
.super Ll41;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final d:Lof;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lof;

    .line 3
    sget-object v1, Lqf;->a:Lqf;

    .line 5
    invoke-direct {v0, v1}, Ll41;-><init>(Ljm0;)V

    .line 8
    sput-object v0, Lof;->d:Lof;

    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final k(Lis;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lnf;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Ll41;->c:Lk41;

    .line 8
    invoke-interface {p1, p0, p2}, Lis;->decodeBooleanElement(Lue1;I)Z

    .line 11
    move-result p0

    .line 12
    invoke-static {p3}, Lj41;->c(Lj41;)V

    .line 15
    iget-object p1, p3, Lnf;->a:[Z

    .line 17
    iget p2, p3, Lnf;->b:I

    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 21
    iput v0, p3, Lnf;->b:I

    .line 23
    aput-boolean p0, p1, p2

    .line 25
    return-void
.end method
