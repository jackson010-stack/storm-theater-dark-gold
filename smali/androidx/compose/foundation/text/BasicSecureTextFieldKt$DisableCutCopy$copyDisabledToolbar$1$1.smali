.class public final Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/platform/TextToolbar;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/TextToolbar;

.field public final synthetic b:Landroidx/compose/ui/platform/TextToolbar;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/TextToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->b:Landroidx/compose/ui/platform/TextToolbar;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->a:Landroidx/compose/ui/platform/TextToolbar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getStatus()Landroidx/compose/ui/platform/TextToolbarStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->a:Landroidx/compose/ui/platform/TextToolbar;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/platform/TextToolbar;->getStatus()Landroidx/compose/ui/platform/TextToolbarStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hide()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->a:Landroidx/compose/ui/platform/TextToolbar;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/platform/TextToolbar;->hide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showMenu(Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;)V
    .locals 0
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

    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->a:Landroidx/compose/ui/platform/TextToolbar;

    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;)V

    return-void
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
    const/4 p2, 0x0

    .line 2
    const/4 p4, 0x0

    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->b:Landroidx/compose/ui/platform/TextToolbar;

    .line 4
    .line 5
    invoke-interface/range {p0 .. p6}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lya0;Lya0;Lya0;Lya0;Lya0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
