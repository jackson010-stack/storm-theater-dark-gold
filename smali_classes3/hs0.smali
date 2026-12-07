.class public final Lhs0;
.super Lo;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lis0;


# direct methods
.method public constructor <init>(Lis0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhs0;->a:Lis0;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lfs0;
    .locals 2

    .line 1
    iget-object p0, p0, Lhs0;->a:Lis0;

    .line 3
    iget-object p0, p0, Lis0;->a:Ljava/util/regex/Matcher;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Let2;->i(II)Lyj0;

    .line 16
    move-result-object v0

    .line 17
    iget v1, v0, Lwj0;->a:I

    .line 19
    if-ltz v1, :cond_0

    .line 21
    new-instance v1, Lfs0;

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {v1, p0, v0}, Lfs0;-><init>(Ljava/lang/String;Lyj0;)V

    .line 33
    return-object v1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lfs0;

    .line 7
    :goto_0
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lfs0;

    .line 13
    invoke-super {p0, p1}, Lo;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhs0;->a:Lis0;

    .line 3
    iget-object p0, p0, Lis0;->a:Ljava/util/regex/Matcher;

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 11
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    invoke-static {p0}, Lyp;->f(Ljava/util/Collection;)Lyj0;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lz9;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2}, Lz9;-><init>(Ljava/lang/Object;B)V

    .line 11
    new-instance v0, Lbi0;

    .line 13
    const/16 v2, 0x10

    .line 15
    invoke-direct {v0, p0, v2}, Lbi0;-><init>(Ljava/lang/Object;B)V

    .line 18
    new-instance p0, Lb20;

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {p0, v1, v0, v2}, Lb20;-><init>(Ljava/lang/Object;Lza0;B)V

    .line 24
    new-instance v0, Lfq1;

    .line 26
    invoke-direct {v0, p0}, Lfq1;-><init>(Lb20;)V

    .line 29
    return-object v0
.end method
