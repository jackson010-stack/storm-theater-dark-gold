.class public final synthetic Landroidx/compose/foundation/text/selection/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Lfw;

.field public final synthetic b:Landroidx/compose/ui/platform/Clipboard;


# direct methods
.method public synthetic constructor <init>(Lfw;Landroidx/compose/ui/platform/Clipboard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/c;->a:Lfw;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/c;->b:Landroidx/compose/ui/platform/Clipboard;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$4$1$1;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/c;->b:Landroidx/compose/ui/platform/Clipboard;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v2}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$SelectionContainer$4$1$1;-><init>(Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/ui/text/AnnotatedString;Lxt;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/c;->a:Lfw;

    .line 13
    .line 14
    sget-object v1, Liw;->d:Liw;

    .line 15
    .line 16
    invoke-static {p0, v2, v1, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lxr1;->a:Lxr1;

    .line 20
    .line 21
    return-object p0
.end method
