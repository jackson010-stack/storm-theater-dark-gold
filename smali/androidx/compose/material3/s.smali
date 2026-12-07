.class public final synthetic Landroidx/compose/material3/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Lyj0;

.field public final synthetic b:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic c:Landroidx/compose/material3/internal/CalendarMonth;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lza0;

.field public final synthetic g:Landroidx/compose/material3/internal/CalendarDate;

.field public final synthetic h:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic i:Landroidx/compose/material3/SelectableDates;

.field public final synthetic j:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyj0;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/CalendarMonth;Ljava/lang/Long;Ljava/lang/Long;Lza0;Landroidx/compose/material3/internal/CalendarDate;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/s;->a:Lyj0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/s;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/s;->c:Landroidx/compose/material3/internal/CalendarMonth;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/s;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/s;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/s;->f:Lza0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/s;->g:Landroidx/compose/material3/internal/CalendarDate;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/s;->h:Landroidx/compose/material3/DatePickerFormatter;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/s;->i:Landroidx/compose/material3/SelectableDates;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/s;->j:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/s;->k:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/material3/s;->a:Lyj0;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->numberOfMonthsInRange(Lyj0;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/s;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/s;->c:Landroidx/compose/material3/internal/CalendarMonth;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/s;->d:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/material3/s;->e:Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/s;->f:Lza0;

    .line 21
    .line 22
    iget-object v8, p0, Landroidx/compose/material3/s;->g:Landroidx/compose/material3/internal/CalendarDate;

    .line 23
    .line 24
    iget-object v9, p0, Landroidx/compose/material3/s;->h:Landroidx/compose/material3/DatePickerFormatter;

    .line 25
    .line 26
    iget-object v10, p0, Landroidx/compose/material3/s;->i:Landroidx/compose/material3/SelectableDates;

    .line 27
    .line 28
    iget-object v11, p0, Landroidx/compose/material3/s;->j:Landroidx/compose/material3/DatePickerColors;

    .line 29
    .line 30
    iget-object v12, p0, Landroidx/compose/material3/s;->k:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v12}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;-><init>(Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/CalendarMonth;Ljava/lang/Long;Ljava/lang/Long;Lza0;Landroidx/compose/material3/internal/CalendarDate;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const p0, 0x28ab97da

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {p0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x6

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILza0;Lza0;Lfb0;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lxr1;->a:Lxr1;

    .line 51
    .line 52
    return-object p0
.end method
