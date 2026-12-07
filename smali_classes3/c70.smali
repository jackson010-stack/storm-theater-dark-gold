.class public final Lc70;
.super Lb70;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:La20;


# direct methods
.method public constructor <init>(La20;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc70;->f:La20;

    .line 3
    invoke-direct {p0, p2}, Lf70;-><init>(Ljava/io/File;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lc70;->e:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lf70;->a:Ljava/io/File;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lc70;->c:[Ljava/io/File;

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lc70;->c:[Ljava/io/File;

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lc70;->f:La20;

    .line 23
    iget-object v0, v0, La20;->e:Ljava/lang/Object;

    .line 25
    check-cast v0, Lg70;

    .line 27
    iget-object v0, v0, Lg70;->c:Ldb0;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    new-instance v4, Lw0;

    .line 33
    const-string v5, "Cannot list files in a directory"

    .line 35
    invoke-direct {v4, v3, v1, v5}, La70;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 38
    invoke-interface {v0, v3, v4}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_0
    iput-boolean v2, p0, Lc70;->e:Z

    .line 43
    :cond_1
    iget-object v0, p0, Lc70;->c:[Ljava/io/File;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget v4, p0, Lc70;->d:I

    .line 49
    array-length v5, v0

    .line 50
    if-ge v4, v5, :cond_2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget v1, p0, Lc70;->d:I

    .line 57
    add-int/lit8 v2, v1, 0x1

    .line 59
    iput v2, p0, Lc70;->d:I

    .line 61
    aget-object p0, v0, v1

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-boolean v0, p0, Lc70;->b:Z

    .line 66
    if-nez v0, :cond_3

    .line 68
    iput-boolean v2, p0, Lc70;->b:Z

    .line 70
    return-object v3

    .line 71
    :cond_3
    return-object v1
.end method
