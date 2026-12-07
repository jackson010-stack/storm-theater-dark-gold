.class public final synthetic Luh1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/SliderColors;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderColors;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luh1;->b:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p2, p0, Luh1;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luh1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-boolean v4, v0, Luh1;->c:Z

    .line 9
    .line 10
    iget-object v0, v0, Luh1;->b:Landroidx/compose/material3/SliderColors;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 22
    .line 23
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 24
    .line 25
    invoke-virtual {v0, v4, v3}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    sget v9, Landroidx/compose/material3/SliderDefaults;->a:F

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/material3/SliderDefaults;->drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v13, p1

    .line 40
    .line 41
    check-cast v13, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 46
    .line 47
    sget-object v12, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 48
    .line 49
    invoke-virtual {v0, v4, v3}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v17

    .line 53
    sget v16, Landroidx/compose/material3/SliderDefaults;->a:F

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/material3/SliderDefaults;->drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 70
    .line 71
    sget-object v6, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v3}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    sget v7, Landroidx/compose/material3/SliderDefaults;->a:F

    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    move-wide/from16 v19, v3

    .line 84
    .line 85
    move-object v3, v6

    .line 86
    move-wide/from16 v5, v19

    .line 87
    .line 88
    move-object v4, v1

    .line 89
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/material3/SliderDefaults;->drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_2
    move-object/from16 v11, p1

    .line 94
    .line 95
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 100
    .line 101
    sget-object v10, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 102
    .line 103
    invoke-virtual {v0, v4, v3}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v15

    .line 107
    sget v14, Landroidx/compose/material3/SliderDefaults;->a:F

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/material3/SliderDefaults;->drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_3
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 120
    .line 121
    move-object/from16 v5, p2

    .line 122
    .line 123
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 124
    .line 125
    sget-object v6, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 126
    .line 127
    invoke-virtual {v0, v4, v3}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    sget v7, Landroidx/compose/material3/SliderDefaults;->a:F

    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    move-wide/from16 v19, v3

    .line 138
    .line 139
    move-object v3, v6

    .line 140
    move-wide/from16 v5, v19

    .line 141
    .line 142
    move-object v4, v1

    .line 143
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/material3/SliderDefaults;->drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
