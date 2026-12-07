.class public final synthetic Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lqr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqr;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqr;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqr;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lqr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lqr;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lqr;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lqr;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lqr;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lqr;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p10, p0, Lqr;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iput p11, p0, Lqr;->b:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqr;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lqr;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lqr;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 16
    .line 17
    iget-object v1, v0, Lqr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v1, v0, Lqr;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v1

    .line 25
    check-cast v7, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v1, v0, Lqr;->f:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, v1

    .line 30
    check-cast v8, Ldb0;

    .line 31
    .line 32
    iget-object v1, v0, Lqr;->g:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v9, v1

    .line 35
    check-cast v9, Lza0;

    .line 36
    .line 37
    iget-object v1, v0, Lqr;->h:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v10, v1

    .line 40
    check-cast v10, Landroidx/compose/material3/internal/CalendarModel;

    .line 41
    .line 42
    iget-object v1, v0, Lqr;->i:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v11, v1

    .line 45
    check-cast v11, Lyj0;

    .line 46
    .line 47
    iget-object v1, v0, Lqr;->j:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v12, v1

    .line 50
    check-cast v12, Landroidx/compose/material3/DatePickerFormatter;

    .line 51
    .line 52
    iget-object v1, v0, Lqr;->k:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v13, v1

    .line 55
    check-cast v13, Landroidx/compose/material3/SelectableDates;

    .line 56
    .line 57
    iget-object v0, v0, Lqr;->l:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v14, v0

    .line 60
    check-cast v14, Landroidx/compose/material3/DatePickerColors;

    .line 61
    .line 62
    move-object/from16 v15, p1

    .line 63
    .line 64
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    move-object/from16 v0, p2

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    sget-object v0, Landroidx/compose/material3/DateRangePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 74
    .line 75
    or-int/lit8 v0, v3, 0x1

    .line 76
    .line 77
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    invoke-static/range {v5 .. v16}, Landroidx/compose/material3/DateRangePickerKt;->c(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Ljava/lang/Long;Ldb0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_0
    move-object/from16 v17, v4

    .line 86
    .line 87
    check-cast v17, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 88
    .line 89
    move-object/from16 v27, p1

    .line 90
    .line 91
    check-cast v27, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    or-int/lit8 v28, v1, 0x1

    .line 105
    .line 106
    iget-object v1, v0, Lqr;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v3, v0, Lqr;->e:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v4, v0, Lqr;->f:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v5, v0, Lqr;->g:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v6, v0, Lqr;->h:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v7, v0, Lqr;->i:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v8, v0, Lqr;->j:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v9, v0, Lqr;->k:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v0, v0, Lqr;->l:Ljava/lang/Object;

    .line 123
    .line 124
    move-object/from16 v26, v0

    .line 125
    .line 126
    move-object/from16 v18, v1

    .line 127
    .line 128
    move-object/from16 v19, v3

    .line 129
    .line 130
    move-object/from16 v20, v4

    .line 131
    .line 132
    move-object/from16 v21, v5

    .line 133
    .line 134
    move-object/from16 v22, v6

    .line 135
    .line 136
    move-object/from16 v23, v7

    .line 137
    .line 138
    move-object/from16 v24, v8

    .line 139
    .line 140
    move-object/from16 v25, v9

    .line 141
    .line 142
    invoke-virtual/range {v17 .. v28}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
