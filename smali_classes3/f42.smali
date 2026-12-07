.class public final Lf42;
.super Las1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public b:Z


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf42;->b:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf42;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf42;->b:Z

    .line 8
    const-string p0, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lf00;->w()V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
