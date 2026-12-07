.class public final synthetic Lcd1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/MeasureScope;JLandroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd1;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 5
    .line 6
    iput-wide p2, p0, Lcd1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcd1;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput p5, p0, Lcd1;->d:F

    .line 11
    .line 12
    iput p6, p0, Lcd1;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lcd1;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput p8, p0, Lcd1;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lcd1;->h:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iput p10, p0, Lcd1;->i:I

    .line 21
    .line 22
    iput-object p11, p0, Lcd1;->j:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput p12, p0, Lcd1;->k:I

    .line 25
    .line 26
    iput-object p13, p0, Lcd1;->l:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    iput p14, p0, Lcd1;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMinMargin$p()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v1, p0, Lcd1;->a:Landroidx/compose/ui/layout/MeasureScope;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object p1, p0, Lcd1;->c:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v5, v2

    .line 21
    check-cast v5, Landroidx/activity/BackEventCompat;

    .line 22
    .line 23
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-wide v2, p0, Lcd1;->b:J

    .line 28
    .line 29
    iget v7, p0, Lcd1;->d:F

    .line 30
    .line 31
    iget v8, p0, Lcd1;->e:F

    .line 32
    .line 33
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/SearchBarKt;->access$calculatePredictiveBackOffsetX-rOvwMX4(JILandroidx/activity/BackEventCompat;Landroidx/compose/ui/unit/LayoutDirection;FF)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Landroidx/activity/BackEventCompat;

    .line 43
    .line 44
    iget-object p1, p0, Lcd1;->f:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Landroidx/activity/BackEventCompat;

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarPredictiveBackMaxOffsetY$p()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget v7, p0, Lcd1;->g:I

    .line 62
    .line 63
    move v9, v8

    .line 64
    move v8, p1

    .line 65
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/SearchBarKt;->access$calculatePredictiveBackOffsetY-dzo92Q0(JILandroidx/activity/BackEventCompat;Landroidx/activity/BackEventCompat;IIF)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v1, p0, Lcd1;->i:I

    .line 70
    .line 71
    add-int v3, p1, v1

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    const/4 v6, 0x0

    .line 75
    iget-object v1, p0, Lcd1;->h:Landroidx/compose/ui/layout/Placeable;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    move v2, v10

    .line 79
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcd1;->k:I

    .line 83
    .line 84
    add-int v3, p1, v1

    .line 85
    .line 86
    iget-object v1, p0, Lcd1;->j:Landroidx/compose/ui/layout/Placeable;

    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcd1;->l:Landroidx/compose/ui/layout/Placeable;

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, v3

    .line 100
    iget p0, p0, Lcd1;->m:I

    .line 101
    .line 102
    add-int v3, v1, p0

    .line 103
    .line 104
    const/4 v5, 0x4

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    move-object v1, p1

    .line 108
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 112
    .line 113
    return-object p0
.end method
