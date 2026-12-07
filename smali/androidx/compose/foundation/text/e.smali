.class public final synthetic Landroidx/compose/foundation/text/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Lfw;


# direct methods
.method public synthetic constructor <init>(Lfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/e;->a:Lfw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p2, p1, v1}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1;-><init>(Landroidx/compose/foundation/text/TextContextMenuItems;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lxt;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/text/e;->a:Lfw;

    .line 13
    .line 14
    sget-object p2, Liw;->d:Liw;

    .line 15
    .line 16
    invoke-static {p0, v1, p2, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lxr1;->a:Lxr1;

    .line 20
    .line 21
    return-object p0
.end method
