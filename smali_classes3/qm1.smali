.class public final Lqm1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lp81;

.field public b:Z

.field public c:Z

.field public d:[Lu60;

.field public e:S


# virtual methods
.method public final a()Lc52;
    .locals 6

    .line 1
    iget-object v0, p0, Lqm1;->a:Lp81;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string v3, "execute parameter required"

    .line 12
    invoke-static {v3, v0}, Lps2;->a(Ljava/lang/String;Z)V

    .line 15
    iget-boolean v0, p0, Lqm1;->c:Z

    .line 17
    if-nez v0, :cond_5

    .line 19
    iget-object v0, p0, Lqm1;->d:[Lu60;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    array-length v3, v0

    .line 24
    if-nez v3, :cond_2

    .line 26
    :cond_1
    :goto_1
    move v1, v2

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    move v4, v2

    .line 29
    :goto_2
    if-ge v4, v3, :cond_4

    .line 31
    aget-object v5, v0, v4

    .line 33
    iget-boolean v5, v5, Lu60;->d:Z

    .line 35
    if-nez v5, :cond_3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    :goto_3
    iput-boolean v1, p0, Lqm1;->b:Z

    .line 43
    :cond_5
    new-instance v0, Lc52;

    .line 45
    iget-object v1, p0, Lqm1;->d:[Lu60;

    .line 47
    iget-boolean v2, p0, Lqm1;->b:Z

    .line 49
    iget-short v3, p0, Lqm1;->e:S

    .line 51
    invoke-direct {v0, p0, v1, v2, v3}, Lc52;-><init>(Lqm1;[Lu60;ZI)V

    .line 54
    return-object v0
.end method
