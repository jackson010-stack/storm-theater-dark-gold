.class public final synthetic Landroidx/compose/material3/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Lyj0;

.field public final synthetic b:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic c:Landroidx/compose/material3/internal/CalendarMonth;

.field public final synthetic d:Lza0;

.field public final synthetic e:Landroidx/compose/material3/internal/CalendarDate;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic h:Landroidx/compose/material3/SelectableDates;

.field public final synthetic i:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public synthetic constructor <init>(Lyj0;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/CalendarMonth;Lza0;Landroidx/compose/material3/internal/CalendarDate;Ljava/lang/Long;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/n;->a:Lyj0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/n;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/n;->c:Landroidx/compose/material3/internal/CalendarMonth;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/n;->d:Lza0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/n;->e:Landroidx/compose/material3/internal/CalendarDate;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/n;->f:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/n;->g:Landroidx/compose/material3/DatePickerFormatter;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/n;->h:Landroidx/compose/material3/SelectableDates;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/n;->i:Landroidx/compose/material3/DatePickerColors;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/material3/n;->a:Lyj0;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->numberOfMonthsInRange(Lyj0;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$1$2$1$1;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/n;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/n;->c:Landroidx/compose/material3/internal/CalendarMonth;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/n;->d:Lza0;

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/material3/n;->e:Landroidx/compose/material3/internal/CalendarDate;

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/n;->f:Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v8, p0, Landroidx/compose/material3/n;->g:Landroidx/compose/material3/DatePickerFormatter;

    .line 23
    .line 24
    iget-object v9, p0, Landroidx/compose/material3/n;->h:Landroidx/compose/material3/SelectableDates;

    .line 25
    .line 26
    iget-object v10, p0, Landroidx/compose/material3/n;->i:Landroidx/compose/material3/DatePickerColors;

    .line 27
    .line 28
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$1$2$1$1;-><init>(Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/CalendarMonth;Lza0;Landroidx/compose/material3/internal/CalendarDate;Ljava/lang/Long;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V

    .line 29
    .line 30
    .line 31
    const p0, 0x453c626

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x6

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILza0;Lza0;Lfb0;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lxr1;->a:Lxr1;

    .line 47
    .line 48
    return-object p0
.end method
