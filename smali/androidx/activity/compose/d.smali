.class public final synthetic Landroidx/activity/compose/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/activity/compose/internal/BackHandlerCompat;

.field public final synthetic d:Lbb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/internal/BackHandlerCompat;ZLbb0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/activity/compose/d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/compose/d;->c:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/activity/compose/d;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/activity/compose/d;->d:Lbb0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/activity/compose/d;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/activity/compose/d;->d:Lbb0;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/activity/compose/d;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/activity/compose/d;->c:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/activity/compose/ComposePredictiveBackHandler;

    .line 15
    .line 16
    check-cast v2, Ldb0;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroidx/activity/compose/ComposePredictiveBackHandler;->setBackEnabled(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/activity/compose/ComposePredictiveBackHandler;->setCurrentOnBack(Ldb0;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p0, Landroidx/activity/compose/ComposeBackHandler;

    .line 26
    .line 27
    check-cast v2, Lya0;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroidx/activity/compose/internal/BackHandlerCompat;->setBackEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroidx/activity/compose/ComposeBackHandler;->setCurrentOnBackCompleted(Lya0;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
