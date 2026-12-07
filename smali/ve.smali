.class public final synthetic Lve;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbb0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/foundation/BasicTooltipState;Lfw;ZLdb0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lve;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lve;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lve;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lve;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lve;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lve;->g:Lbb0;

    .line 16
    .line 17
    iput p6, p0, Lve;->c:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/ui/graphics/Shape;Lya0;Landroidx/compose/material3/TimePickerColors;Leb0;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lve;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lve;->b:Z

    iput-object p2, p0, Lve;->d:Ljava/lang/Object;

    iput-object p3, p0, Lve;->e:Ljava/lang/Object;

    iput-object p4, p0, Lve;->f:Ljava/lang/Object;

    iput-object p5, p0, Lve;->g:Lbb0;

    iput p6, p0, Lve;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lve;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lve;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lve;->g:Lbb0;

    .line 10
    .line 11
    iget-object v5, v0, Lve;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lve;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lve;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Landroidx/compose/ui/graphics/Shape;

    .line 22
    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Lya0;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Landroidx/compose/material3/TimePickerColors;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Leb0;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    sget v1, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 44
    .line 45
    or-int/lit8 v1, v3, 0x1

    .line 46
    .line 47
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    iget-boolean v8, v0, Lve;->b:Z

    .line 52
    .line 53
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/TimePickerKt;->k(ZLandroidx/compose/ui/graphics/Shape;Lya0;Landroidx/compose/material3/TimePickerColors;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object v15, v7

    .line 58
    check-cast v15, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 59
    .line 60
    move-object/from16 v16, v6

    .line 61
    .line 62
    check-cast v16, Landroidx/compose/foundation/BasicTooltipState;

    .line 63
    .line 64
    move-object/from16 v17, v5

    .line 65
    .line 66
    check-cast v17, Lfw;

    .line 67
    .line 68
    move-object/from16 v19, v4

    .line 69
    .line 70
    check-cast v19, Ldb0;

    .line 71
    .line 72
    move-object/from16 v20, p1

    .line 73
    .line 74
    check-cast v20, Landroidx/compose/runtime/Composer;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    or-int/lit8 v1, v3, 0x1

    .line 84
    .line 85
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 86
    .line 87
    .line 88
    move-result v21

    .line 89
    iget-boolean v0, v0, Lve;->b:Z

    .line 90
    .line 91
    move/from16 v18, v0

    .line 92
    .line 93
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/BasicTooltipKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/foundation/BasicTooltipState;Lfw;ZLdb0;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
