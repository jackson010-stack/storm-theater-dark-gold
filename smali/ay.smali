.class public final synthetic Lay;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lza0;

.field public final synthetic e:Lza0;

.field public final synthetic f:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic g:Lyj0;

.field public final synthetic h:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic i:Landroidx/compose/material3/SelectableDates;

.field public final synthetic j:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic k:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JILza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Lay;->b:J

    .line 7
    .line 8
    iput p4, p0, Lay;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lay;->d:Lza0;

    .line 11
    .line 12
    iput-object p6, p0, Lay;->e:Lza0;

    .line 13
    .line 14
    iput-object p7, p0, Lay;->f:Landroidx/compose/material3/internal/CalendarModel;

    .line 15
    .line 16
    iput-object p8, p0, Lay;->g:Lyj0;

    .line 17
    .line 18
    iput-object p9, p0, Lay;->h:Landroidx/compose/material3/DatePickerFormatter;

    .line 19
    .line 20
    iput-object p10, p0, Lay;->i:Landroidx/compose/material3/SelectableDates;

    .line 21
    .line 22
    iput-object p11, p0, Lay;->j:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    iput-object p12, p0, Lay;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 25
    .line 26
    iput p13, p0, Lay;->l:I

    .line 27
    .line 28
    iput p14, p0, Lay;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lay;->l:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget v1, v0, Lay;->m:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    iget-object v1, v0, Lay;->a:Ljava/lang/Long;

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    iget-wide v1, v0, Lay;->b:J

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    iget v3, v0, Lay;->c:I

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    iget-object v4, v0, Lay;->d:Lza0;

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    iget-object v5, v0, Lay;->e:Lza0;

    .line 43
    .line 44
    move-object v7, v6

    .line 45
    iget-object v6, v0, Lay;->f:Landroidx/compose/material3/internal/CalendarModel;

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    iget-object v7, v0, Lay;->g:Lyj0;

    .line 49
    .line 50
    move-object v9, v8

    .line 51
    iget-object v8, v0, Lay;->h:Landroidx/compose/material3/DatePickerFormatter;

    .line 52
    .line 53
    move-object v10, v9

    .line 54
    iget-object v9, v0, Lay;->i:Landroidx/compose/material3/SelectableDates;

    .line 55
    .line 56
    move-object v11, v10

    .line 57
    iget-object v10, v0, Lay;->j:Landroidx/compose/material3/DatePickerColors;

    .line 58
    .line 59
    iget-object v0, v0, Lay;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 60
    .line 61
    move-object v15, v11

    .line 62
    move-object v11, v0

    .line 63
    move-object v0, v15

    .line 64
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/DatePickerKt;->f(Ljava/lang/Long;JILza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lxr1;->a:Lxr1;

    .line 68
    .line 69
    return-object v0
.end method
