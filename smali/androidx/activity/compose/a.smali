.class public final synthetic Landroidx/activity/compose/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/activity/compose/internal/BackHandlerCompat;

.field public final synthetic c:Lbb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/internal/BackHandlerCompat;Lbb0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/activity/compose/a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/compose/a;->b:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/activity/compose/a;->c:Lbb0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/activity/compose/a;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/activity/compose/a;->c:Lbb0;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/activity/compose/a;->b:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/activity/compose/ComposePredictiveBackHandler;

    .line 13
    .line 14
    check-cast v2, Ldb0;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/activity/compose/ComposePredictiveBackHandler;->setCurrentOnBack(Ldb0;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p0, Landroidx/activity/compose/ComposeBackHandler;

    .line 21
    .line 22
    check-cast v2, Lya0;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroidx/activity/compose/ComposeBackHandler;->setCurrentOnBackCompleted(Lya0;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
