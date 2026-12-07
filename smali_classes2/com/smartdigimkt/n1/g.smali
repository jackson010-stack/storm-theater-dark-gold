.class public abstract Lcom/smartdigimkt/n1/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/view/WindowInsets;)[[I
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v4, v1, [[I

    .line 11
    .line 12
    move v5, v2

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget v6, v0, v2

    .line 16
    .line 17
    invoke-static {p0, v6}, Lv81;->l(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-static {v6}, Lv81;->D(Landroid/view/RoundedCorner;)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-lez v7, :cond_0

    .line 28
    .line 29
    invoke-static {v6}, Lv81;->B(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    invoke-static {v6}, Lv81;->B(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    invoke-static {v6}, Lv81;->D(Landroid/view/RoundedCorner;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    filled-new-array {v5, v7, v6}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v2

    .line 50
    .line 51
    move v5, v3

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v5, :cond_2

    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method
