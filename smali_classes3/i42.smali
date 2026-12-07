.class public final Li42;
.super La62;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Set;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const-string p0, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-ne p1, p0, :cond_1

    .line 7
    return v0

    .line 8
    :cond_1
    instance-of v1, p1, Ljava/util/Set;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 13
    check-cast p1, Ljava/util/Set;

    .line 15
    :try_start_0
    invoke-virtual {p0}, Li42;->size()I

    .line 18
    move-result v1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 22
    move-result v3

    .line 23
    if-ne v1, v3, :cond_3

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-nez p0, :cond_2

    .line 31
    return v2

    .line 32
    :cond_2
    return v0

    .line 33
    :catch_0
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x698cea9

    .line 4
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance p0, Lf42;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Las1;-><init>(B)V

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    add-int/lit8 p0, p0, 0x2

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    const-string p0, "[android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY]"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
