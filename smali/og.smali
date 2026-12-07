.class public final synthetic Log;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Log;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Log;->b:F

    .line 8
    .line 9
    iput p2, p0, Log;->c:F

    .line 10
    .line 11
    iput p3, p0, Log;->d:F

    .line 12
    .line 13
    iput-object p4, p0, Log;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;FFF)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Log;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->e:Ljava/lang/Object;

    iput p2, p0, Log;->b:F

    iput p3, p0, Log;->c:F

    iput p4, p0, Log;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Log;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Log;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Log;->d:F

    .line 8
    .line 9
    iget v4, p0, Log;->c:F

    .line 10
    .line 11
    iget p0, p0, Log;->b:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 21
    .line 22
    invoke-static {p0, v4, v3}, Let2;->b(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lkt0;->b(F)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v10, 0x4

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast v2, Landroidx/compose/material3/SheetState;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsConfig;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/material3/SheetState;->getSkipPartiallyExpanded$material3()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 49
    .line 50
    sub-float v5, p0, v4

    .line 51
    .line 52
    invoke-virtual {p1, v0, v5}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    cmpg-float v0, v3, v4

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 61
    .line 62
    sub-float v3, p0, v3

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1, v0, v3}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/material3/SheetState;->getSkipHiddenState$material3()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
