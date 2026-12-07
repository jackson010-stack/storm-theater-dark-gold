.class public final synthetic Liy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:J

.field public final synthetic e:Lza0;

.field public final synthetic f:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic g:Landroidx/compose/material3/SelectableDates;

.field public final synthetic h:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/CalendarMonth;Lza0;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liy;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liy;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liy;->e:Lza0;

    .line 10
    .line 11
    iput-wide p3, p0, Liy;->d:J

    .line 12
    .line 13
    iput-object p5, p0, Liy;->b:Ljava/lang/Long;

    .line 14
    .line 15
    iput-object p6, p0, Liy;->c:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object p7, p0, Liy;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Liy;->f:Landroidx/compose/material3/DatePickerFormatter;

    .line 20
    .line 21
    iput-object p9, p0, Liy;->g:Landroidx/compose/material3/SelectableDates;

    .line 22
    .line 23
    iput-object p10, p0, Liy;->h:Landroidx/compose/material3/DatePickerColors;

    .line 24
    .line 25
    iput-object p11, p0, Liy;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput p12, p0, Liy;->i:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLdb0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Liy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy;->b:Ljava/lang/Long;

    iput-object p2, p0, Liy;->c:Ljava/lang/Long;

    iput-wide p3, p0, Liy;->d:J

    iput-object p5, p0, Liy;->j:Ljava/lang/Object;

    iput-object p6, p0, Liy;->e:Lza0;

    iput-object p7, p0, Liy;->k:Ljava/lang/Object;

    iput-object p8, p0, Liy;->l:Ljava/lang/Object;

    iput-object p9, p0, Liy;->f:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p10, p0, Liy;->g:Landroidx/compose/material3/SelectableDates;

    iput-object p11, p0, Liy;->h:Landroidx/compose/material3/DatePickerColors;

    iput p12, p0, Liy;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liy;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Liy;->i:I

    .line 8
    .line 9
    iget-object v4, v0, Liy;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Liy;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Liy;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v11, v6

    .line 19
    check-cast v11, Ldb0;

    .line 20
    .line 21
    move-object v13, v5

    .line 22
    check-cast v13, Landroidx/compose/material3/internal/CalendarModel;

    .line 23
    .line 24
    move-object v14, v4

    .line 25
    check-cast v14, Lyj0;

    .line 26
    .line 27
    move-object/from16 v18, p1

    .line 28
    .line 29
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/compose/material3/DateRangePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 39
    .line 40
    or-int/lit8 v1, v3, 0x1

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v19

    .line 46
    iget-object v7, v0, Liy;->b:Ljava/lang/Long;

    .line 47
    .line 48
    iget-object v8, v0, Liy;->c:Ljava/lang/Long;

    .line 49
    .line 50
    iget-wide v9, v0, Liy;->d:J

    .line 51
    .line 52
    iget-object v12, v0, Liy;->e:Lza0;

    .line 53
    .line 54
    iget-object v15, v0, Liy;->f:Landroidx/compose/material3/DatePickerFormatter;

    .line 55
    .line 56
    iget-object v1, v0, Liy;->g:Landroidx/compose/material3/SelectableDates;

    .line 57
    .line 58
    iget-object v0, v0, Liy;->h:Landroidx/compose/material3/DatePickerColors;

    .line 59
    .line 60
    move-object/from16 v17, v0

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/DateRangePickerKt;->a(Ljava/lang/Long;Ljava/lang/Long;JLdb0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v20, v6

    .line 69
    .line 70
    check-cast v20, Landroidx/compose/material3/internal/CalendarMonth;

    .line 71
    .line 72
    move-object/from16 v26, v5

    .line 73
    .line 74
    check-cast v26, Landroidx/compose/material3/SelectedRangeInfo;

    .line 75
    .line 76
    move-object/from16 v30, v4

    .line 77
    .line 78
    check-cast v30, Ljava/util/Locale;

    .line 79
    .line 80
    move-object/from16 v31, p1

    .line 81
    .line 82
    check-cast v31, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    sget v1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 96
    .line 97
    .line 98
    move-result v32

    .line 99
    iget-object v1, v0, Liy;->e:Lza0;

    .line 100
    .line 101
    iget-wide v3, v0, Liy;->d:J

    .line 102
    .line 103
    iget-object v5, v0, Liy;->b:Ljava/lang/Long;

    .line 104
    .line 105
    iget-object v6, v0, Liy;->c:Ljava/lang/Long;

    .line 106
    .line 107
    iget-object v7, v0, Liy;->f:Landroidx/compose/material3/DatePickerFormatter;

    .line 108
    .line 109
    iget-object v8, v0, Liy;->g:Landroidx/compose/material3/SelectableDates;

    .line 110
    .line 111
    iget-object v0, v0, Liy;->h:Landroidx/compose/material3/DatePickerColors;

    .line 112
    .line 113
    move-object/from16 v29, v0

    .line 114
    .line 115
    move-object/from16 v21, v1

    .line 116
    .line 117
    move-wide/from16 v22, v3

    .line 118
    .line 119
    move-object/from16 v24, v5

    .line 120
    .line 121
    move-object/from16 v25, v6

    .line 122
    .line 123
    move-object/from16 v27, v7

    .line 124
    .line 125
    move-object/from16 v28, v8

    .line 126
    .line 127
    invoke-static/range {v20 .. v32}, Landroidx/compose/material3/DatePickerKt;->Month(Landroidx/compose/material3/internal/CalendarMonth;Lza0;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
