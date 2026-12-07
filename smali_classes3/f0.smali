.class public final Lf0;
.super Lg0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lg0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf0;->d:Ljava/util/List;

    .line 9
    iput p2, p0, Lf0;->b:I

    .line 11
    sget-object v0, Lg0;->Companion:Lc0;

    .line 13
    invoke-virtual {p1}, Lo;->size()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p2, p3, p1}, Lc0;->c(III)V

    .line 23
    sub-int/2addr p3, p2

    .line 24
    iput p3, p0, Lf0;->c:I

    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf0;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lf0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lf0;->a:B

    .line 3
    iget-object v1, p0, Lf0;->d:Ljava/util/List;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lg0;->Companion:Lc0;

    .line 10
    iget v2, p0, Lf0;->c:I

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p1, v2}, Lc0;->a(II)V

    .line 18
    iget p0, p0, Lf0;->b:I

    .line 20
    add-int/2addr p0, p1

    .line 21
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object v0, Lg0;->Companion:Lc0;

    .line 28
    iget v2, p0, Lf0;->c:I

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {p1, v2}, Lc0;->a(II)V

    .line 36
    check-cast v1, Lg0;

    .line 38
    iget p0, p0, Lf0;->b:I

    .line 40
    add-int/2addr p0, p1

    .line 41
    invoke-virtual {v1, p0}, Lg0;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lf0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget p0, p0, Lf0;->c:I

    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lf0;->c:I

    .line 11
    return p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lg0;->subList(II)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Lg0;->Companion:Lc0;

    .line 13
    iget v1, p0, Lf0;->c:I

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {p1, p2, v1}, Lc0;->c(III)V

    .line 21
    new-instance v0, Lf0;

    .line 23
    iget-object v1, p0, Lf0;->d:Ljava/util/List;

    .line 25
    check-cast v1, Lg0;

    .line 27
    iget p0, p0, Lf0;->b:I

    .line 29
    add-int/2addr p1, p0

    .line 30
    add-int/2addr p0, p2

    .line 31
    invoke-direct {v0, v1, p1, p0}, Lf0;-><init>(Lg0;II)V

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
