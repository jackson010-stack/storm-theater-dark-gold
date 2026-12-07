.class public abstract Ljk2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lr21;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr21;->a:Ljava/lang/Object;

    .line 3
    const-string v1, "processor"

    .line 5
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object p0, p0, Lr21;->b:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/lang/CharSequence;

    .line 16
    move v0, v1

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_1

    .line 23
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    return v1
.end method
