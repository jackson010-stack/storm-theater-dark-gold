.class public final synthetic Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic e:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfn1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfn1;->b:Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 4
    .line 5
    iput p2, p0, Lfn1;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lfn1;->d:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    iput-object p4, p0, Lfn1;->e:Landroidx/compose/ui/layout/MeasureScope;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfn1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget-object v3, v0, Lfn1;->e:Landroidx/compose/ui/layout/MeasureScope;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 15
    .line 16
    iget-object v1, v0, Lfn1;->d:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    move-object v5, v4

    .line 23
    iget-object v4, v0, Lfn1;->b:Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 24
    .line 25
    iget-object v6, v4, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->t:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v6, v0, Lfn1;->c:I

    .line 40
    .line 41
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIJLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->x:Landroidx/compose/foundation/ScrollState;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    neg-int v7, v0

    .line 51
    const/4 v9, 0x4

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v4, v5

    .line 56
    move-object v5, v1

    .line 57
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v11, p1

    .line 62
    .line 63
    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 64
    .line 65
    iget-object v1, v0, Lfn1;->d:Landroidx/compose/ui/layout/Placeable;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    move-object v12, v11

    .line 72
    iget-object v11, v0, Lfn1;->b:Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 73
    .line 74
    iget-object v4, v11, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->t:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    .line 81
    .line 82
    .line 83
    move-result-wide v15

    .line 84
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    iget v13, v0, Lfn1;->c:I

    .line 89
    .line 90
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIJLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->x:Landroidx/compose/foundation/ScrollState;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    neg-int v13, v0

    .line 100
    const/16 v16, 0x4

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    move-object v11, v12

    .line 107
    move-object v12, v1

    .line 108
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
