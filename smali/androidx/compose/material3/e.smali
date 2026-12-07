.class public final synthetic Landroidx/compose/material3/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfw;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfw;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/material3/e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/e;->b:Lfw;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/e;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Landroidx/compose/material3/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/material3/e;->b:Lfw;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$5$1$1;

    .line 23
    .line 24
    invoke-direct {v0, v4, p1, v3}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$5$1$1;-><init>(Landroidx/compose/animation/core/Animatable;FLxt;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v3, v3, v0, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast v4, Landroidx/compose/material3/SheetState;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$nestedScroll$1$1$1;

    .line 40
    .line 41
    invoke-direct {v0, v4, p1, v3}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$nestedScroll$1$1$1;-><init>(Landroidx/compose/material3/SheetState;FLxt;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, v3, v0, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
