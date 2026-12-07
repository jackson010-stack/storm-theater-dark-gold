.class public final synthetic Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable;JFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput-object p2, p0, Ldp1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ldp1;->c:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput-wide p4, p0, Ldp1;->d:J

    .line 11
    .line 12
    iput p6, p0, Ldp1;->e:F

    .line 13
    .line 14
    iput p7, p0, Ldp1;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    iget-object v1, p0, Ldp1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Ldp1;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v1, 0x0

    .line 23
    move v8, v1

    .line 24
    :goto_0
    iget-wide v1, p0, Ldp1;->d:J

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ge v8, v7, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    div-int/2addr v5, v3

    .line 40
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    div-int/2addr v6, v3

    .line 45
    sub-int/2addr v5, v6

    .line 46
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    div-int/2addr v1, v3

    .line 51
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    div-int/2addr v2, v3

    .line 56
    sub-int/2addr v1, v2

    .line 57
    iget v2, p0, Ldp1;->e:F

    .line 58
    .line 59
    float-to-double v2, v2

    .line 60
    int-to-float v6, v8

    .line 61
    iget v9, p0, Ldp1;->f:F

    .line 62
    .line 63
    mul-float/2addr v9, v6

    .line 64
    float-to-double v9, v9

    .line 65
    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    sub-double/2addr v9, v11

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    mul-double/2addr v11, v2

    .line 76
    int-to-double v5, v5

    .line 77
    add-double/2addr v11, v5

    .line 78
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    mul-double/2addr v5, v2

    .line 83
    int-to-double v1, v1

    .line 84
    add-double/2addr v5, v1

    .line 85
    invoke-static {v11, v12}, Lkt0;->a(D)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v5, v6}, Lkt0;->a(D)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v5, 0x4

    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v1, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p0, p0, Ldp1;->c:Landroidx/compose/ui/layout/Placeable;

    .line 104
    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1, v3, p0}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1, v3, p0}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v5, 0x4

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    move-object v1, p0

    .line 127
    move v2, p1

    .line 128
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    sget-object p0, Lxr1;->a:Lxr1;

    .line 132
    .line 133
    return-object p0
.end method
