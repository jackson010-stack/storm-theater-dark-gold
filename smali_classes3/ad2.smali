.class public final Lad2;
.super Las1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public b:I

.field public final c:I

.field public final synthetic d:Lpd2;


# direct methods
.method public constructor <init>(Lpd2;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Las1;-><init>(B)V

    .line 5
    iput-object p1, p0, Lad2;->d:Lpd2;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lad2;->b:I

    .line 10
    invoke-virtual {p1}, Lpd2;->e()I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lad2;->c:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget v0, p0, Lad2;->b:I

    .line 3
    iget v1, p0, Lad2;->c:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 9
    iput v1, p0, Lad2;->b:I

    .line 11
    iget-object p0, p0, Lad2;->d:Lpd2;

    .line 13
    invoke-virtual {p0, v0}, Lpd2;->c(I)B

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {}, Lf00;->w()V

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lad2;->b:I

    .line 3
    iget p0, p0, Lad2;->c:I

    .line 5
    if-ge v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
