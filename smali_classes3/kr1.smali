.class public final Lkr1;
.super Ll41;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final d:Lkr1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkr1;

    .line 3
    sget-object v1, Llr1;->a:Llr1;

    .line 5
    invoke-direct {v0, v1}, Ll41;-><init>(Ljm0;)V

    .line 8
    sput-object v0, Lkr1;->d:Lkr1;

    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lir1;

    .line 3
    iget-object p0, p1, Lir1;->a:[J

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final k(Lis;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Ljr1;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Ll41;->c:Lk41;

    .line 8
    invoke-interface {p1, p0, p2}, Lis;->decodeInlineElement(Lue1;I)Lcz;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lcz;->decodeLong()J

    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p3}, Lj41;->c(Lj41;)V

    .line 19
    iget-object p2, p3, Ljr1;->a:[J

    .line 21
    iget v0, p3, Ljr1;->b:I

    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 25
    iput v1, p3, Ljr1;->b:I

    .line 27
    aput-wide p0, p2, v0

    .line 29
    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lir1;

    .line 3
    iget-object p0, p1, Lir1;->a:[J

    .line 5
    new-instance p1, Ljr1;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p0, p1, Ljr1;->a:[J

    .line 12
    array-length p0, p0

    .line 13
    iput p0, p1, Ljr1;->b:I

    .line 15
    const/16 p0, 0xa

    .line 17
    invoke-virtual {p1, p0}, Ljr1;->b(I)V

    .line 20
    return-object p1
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [J

    .line 4
    new-instance v0, Lir1;

    .line 6
    invoke-direct {v0, p0}, Lir1;-><init>([J)V

    .line 9
    return-object v0
.end method

.method public final p(Ljs;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lir1;

    .line 3
    iget-object p2, p2, Lir1;->a:[J

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 11
    iget-object v1, p0, Ll41;->c:Lk41;

    .line 13
    invoke-interface {p1, v1, v0}, Ljs;->encodeInlineElement(Lue1;I)Lw40;

    .line 16
    move-result-object v1

    .line 17
    aget-wide v2, p2, v0

    .line 19
    invoke-interface {v1, v2, v3}, Lw40;->encodeLong(J)V

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
