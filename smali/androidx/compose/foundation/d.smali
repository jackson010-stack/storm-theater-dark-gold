.class public final synthetic Landroidx/compose/foundation/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/BasicTooltipState;

.field public final synthetic c:Lfw;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/BasicTooltipState;Lfw;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/compose/foundation/d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/d;->b:Landroidx/compose/foundation/BasicTooltipState;

    iput-object p2, p0, Landroidx/compose/foundation/d;->c:Lfw;

    return-void
.end method

.method public synthetic constructor <init>(Lfw;Landroidx/compose/foundation/BasicTooltipState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/foundation/d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/d;->c:Lfw;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/foundation/d;->b:Landroidx/compose/foundation/BasicTooltipState;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/d;->c:Lfw;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/d;->b:Landroidx/compose/foundation/BasicTooltipState;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Landroidx/compose/foundation/BasicTooltipState;->isVisible()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/foundation/BasicTooltipKt$TooltipPopup$1$1$1;

    .line 19
    .line 20
    invoke-direct {v0, p0, v3}, Landroidx/compose/foundation/BasicTooltipKt$TooltipPopup$1$1$1;-><init>(Landroidx/compose/foundation/BasicTooltipState;Lxt;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v3, v0, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Landroidx/compose/foundation/BasicTooltipKt$anchorSemantics$1$1$1;

    .line 30
    .line 31
    invoke-direct {v0, p0, v3}, Landroidx/compose/foundation/BasicTooltipKt$anchorSemantics$1$1$1;-><init>(Landroidx/compose/foundation/BasicTooltipState;Lxt;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v3, v0, v1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 35
    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
