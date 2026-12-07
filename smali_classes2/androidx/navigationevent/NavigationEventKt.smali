.class public final Landroidx/navigationevent/NavigationEventKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final toBackEvent(Landroidx/navigationevent/NavigationEvent;)Landroid/window/BackEvent;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x22
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x24

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lp1;->z()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEvent;->getTouchX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEvent;->getTouchY()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEvent;->getProgress()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEvent;->getSwipeEdge()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEvent;->getFrameTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static/range {v2 .. v7}, Lj1;->i(FFFIJ)Landroid/window/BackEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {}, Lp1;->z()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEvent;->getTouchX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEvent;->getTouchY()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEvent;->getProgress()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEvent;->getSwipeEdge()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v0, v1, v2, p0}, Lp1;->j(FFFI)Landroid/window/BackEvent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final toNavigationEvent(Landroid/window/BackEvent;)Landroidx/navigationevent/NavigationEvent;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x22
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lp1;->a(Landroid/window/BackEvent;)F

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    invoke-static {p0}, Lp1;->v(Landroid/window/BackEvent;)F

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-static {p0}, Lp1;->B(Landroid/window/BackEvent;)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p0}, Lp1;->c(Landroid/window/BackEvent;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v5, 0x24

    .line 23
    .line 24
    if-lt v0, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lj1;->c(Landroid/window/BackEvent;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    :goto_0
    new-instance v0, Landroidx/navigationevent/NavigationEvent;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Landroidx/navigationevent/NavigationEvent;-><init>(IFFFJ)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
