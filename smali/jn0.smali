.class public final synthetic Ljn0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljn0;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Ljn0;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Ljn0;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p4, p0, Ljn0;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljn0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-boolean v2, p0, Ljn0;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Ljn0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Ljn0;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Ljn0;->b:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkn0;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v0, v4, v3, v2, v5}, Lkn0;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lza0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    new-instance v0, Lkn0;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v0, v4, v3, v2, v5}, Lkn0;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->withMotionFrameOfReferencePlacement(Lza0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->attachToScope-impl(Landroidx/compose/runtime/MutableState;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
