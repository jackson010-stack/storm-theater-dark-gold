.class public final synthetic Landroidx/compose/material3/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lya0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lya0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/b0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/b0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/b0;->b:Lya0;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/material3/b0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/compose/material3/b0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Lfw;Landroidx/compose/animation/core/Animatable;Lya0;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/compose/material3/b0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/b0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/b0;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/b0;->b:Lya0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/b0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/b0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/b0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/material3/b0;->b:Lya0;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/material3/b0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 19
    .line 20
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    invoke-virtual {p0, v4, v3, v2}, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->updateParameters(Lya0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p0, Landroidx/compose/material3/SheetState;

    .line 27
    .line 28
    check-cast v3, Lfw;

    .line 29
    .line 30
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 31
    .line 32
    sget v0, Landroidx/compose/material3/ModalBottomSheetKt;->a:F

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->getCurrentValue()Landroidx/compose/material3/SheetValue;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v5, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x0

    .line 42
    if-ne v0, v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->getHasPartiallyExpandedState()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$1;

    .line 51
    .line 52
    invoke-direct {v0, v2, v7}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lxt;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v7, v7, v0, v6}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$2;

    .line 59
    .line 60
    invoke-direct {v0, p0, v7}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$2;-><init>(Landroidx/compose/material3/SheetState;Lxt;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v7, v7, v0, v6}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$3;

    .line 68
    .line 69
    invoke-direct {v0, p0, v7}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$3;-><init>(Landroidx/compose/material3/SheetState;Lxt;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v7, v7, v0, v6}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Lz8;

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-direct {v0, v4, v2}, Lz8;-><init>(Lya0;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lml0;->n(Lza0;)Lu10;

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
