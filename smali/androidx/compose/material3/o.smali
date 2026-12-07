.class public final synthetic Landroidx/compose/material3/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Lyj0;

.field public final synthetic b:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lza0;

.field public final synthetic f:Landroidx/compose/material3/SelectableDates;

.field public final synthetic g:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public synthetic constructor <init>(Lyj0;Landroidx/compose/material3/internal/CalendarModel;IILza0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/o;->a:Lyj0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/o;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/o;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/o;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/o;->e:Lza0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/o;->f:Landroidx/compose/material3/SelectableDates;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/o;->g:Landroidx/compose/material3/DatePickerColors;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/compose/material3/o;->a:Lyj0;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of p1, v2, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object p1, v2

    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v2}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    move-object v3, p1

    .line 27
    check-cast v3, Lxj0;

    .line 28
    .line 29
    iget-boolean v3, v3, Lxj0;->c:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    if-ltz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 42
    .line 43
    const-string p1, "Count overflow has happened."

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    move p1, v1

    .line 50
    :goto_1
    new-instance v1, Landroidx/compose/material3/DatePickerKt$YearPicker$1$1$1$1;

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/compose/material3/o;->b:Landroidx/compose/material3/internal/CalendarModel;

    .line 53
    .line 54
    iget v4, p0, Landroidx/compose/material3/o;->c:I

    .line 55
    .line 56
    iget v5, p0, Landroidx/compose/material3/o;->d:I

    .line 57
    .line 58
    iget-object v6, p0, Landroidx/compose/material3/o;->e:Lza0;

    .line 59
    .line 60
    iget-object v7, p0, Landroidx/compose/material3/o;->f:Landroidx/compose/material3/SelectableDates;

    .line 61
    .line 62
    iget-object v8, p0, Landroidx/compose/material3/o;->g:Landroidx/compose/material3/DatePickerColors;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/DatePickerKt$YearPicker$1$1$1$1;-><init>(Lyj0;Landroidx/compose/material3/internal/CalendarModel;IILza0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V

    .line 65
    .line 66
    .line 67
    const p0, 0x2835c752

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {p0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/16 v6, 0xe

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    move v1, p1

    .line 82
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;ILza0;Ldb0;Lza0;Lfb0;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lxr1;->a:Lxr1;

    .line 86
    .line 87
    return-object p0
.end method
