.class public interface abstract Landroidx/compose/ui/platform/TextToolbar;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/TextToolbar$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$showMenu$jd(Landroidx/compose/ui/platform/TextToolbar;Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;Lya0;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;Lya0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic showMenu$default(Landroidx/compose/ui/platform/TextToolbar;Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;ILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v0

    .line 39
    :cond_3
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;)V

    return-void

    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: showMenu"

    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic showMenu$default(Landroidx/compose/ui/platform/TextToolbar;Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;Lya0;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p8, :cond_5

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 10
    .line 11
    if-eqz p8, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 15
    .line 16
    if-eqz p8, :cond_2

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x10

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    move-object p5, v0

    .line 24
    :cond_3
    and-int/lit8 p7, p7, 0x20

    .line 25
    .line 26
    if-eqz p7, :cond_4

    .line 27
    .line 28
    move-object p6, v0

    .line 29
    :cond_4
    invoke-interface/range {p0 .. p6}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;Lya0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_5
    const-string p0, "Super calls with default arguments not supported in this target, function: showMenu"

    .line 34
    .line 35
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public abstract getStatus()Landroidx/compose/ui/platform/TextToolbarStatus;
.end method

.method public abstract hide()V
.end method

.method public abstract showMenu(Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lya0;",
            "Lya0;",
            "Lya0;",
            "Lya0;",
            ")V"
        }
    .end annotation
.end method

.method public showMenu(Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lya0;",
            "Lya0;",
            "Lya0;",
            "Lya0;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
