.class public final synthetic Lry;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ldb0;

.field public final synthetic f:Lza0;

.field public final synthetic g:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic h:Lyj0;

.field public final synthetic i:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic j:Landroidx/compose/material3/SelectableDates;

.field public final synthetic k:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic l:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JILdb0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lry;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Lry;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-wide p3, p0, Lry;->c:J

    .line 9
    .line 10
    iput p5, p0, Lry;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lry;->e:Ldb0;

    .line 13
    .line 14
    iput-object p7, p0, Lry;->f:Lza0;

    .line 15
    .line 16
    iput-object p8, p0, Lry;->g:Landroidx/compose/material3/internal/CalendarModel;

    .line 17
    .line 18
    iput-object p9, p0, Lry;->h:Lyj0;

    .line 19
    .line 20
    iput-object p10, p0, Lry;->i:Landroidx/compose/material3/DatePickerFormatter;

    .line 21
    .line 22
    iput-object p11, p0, Lry;->j:Landroidx/compose/material3/SelectableDates;

    .line 23
    .line 24
    iput-object p12, p0, Lry;->k:Landroidx/compose/material3/DatePickerColors;

    .line 25
    .line 26
    iput-object p13, p0, Lry;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    iput p14, p0, Lry;->m:I

    .line 29
    .line 30
    iput p15, p0, Lry;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/compose/material3/DateRangePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 15
    .line 16
    iget v1, v0, Lry;->m:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    iget v1, v0, Lry;->n:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    iget-object v1, v0, Lry;->a:Ljava/lang/Long;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lry;->b:Ljava/lang/Long;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    iget-wide v2, v0, Lry;->c:J

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    iget v4, v0, Lry;->d:I

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    iget-object v5, v0, Lry;->e:Ldb0;

    .line 43
    .line 44
    move-object v7, v6

    .line 45
    iget-object v6, v0, Lry;->f:Lza0;

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    iget-object v7, v0, Lry;->g:Landroidx/compose/material3/internal/CalendarModel;

    .line 49
    .line 50
    move-object v9, v8

    .line 51
    iget-object v8, v0, Lry;->h:Lyj0;

    .line 52
    .line 53
    move-object v10, v9

    .line 54
    iget-object v9, v0, Lry;->i:Landroidx/compose/material3/DatePickerFormatter;

    .line 55
    .line 56
    move-object v11, v10

    .line 57
    iget-object v10, v0, Lry;->j:Landroidx/compose/material3/SelectableDates;

    .line 58
    .line 59
    move-object v12, v11

    .line 60
    iget-object v11, v0, Lry;->k:Landroidx/compose/material3/DatePickerColors;

    .line 61
    .line 62
    iget-object v0, v0, Lry;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 63
    .line 64
    move-object/from16 v16, v12

    .line 65
    .line 66
    move-object v12, v0

    .line 67
    move-object/from16 v0, v16

    .line 68
    .line 69
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/DateRangePickerKt;->b(Ljava/lang/Long;Ljava/lang/Long;JILdb0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lxr1;->a:Lxr1;

    .line 73
    .line 74
    return-object v0
.end method
