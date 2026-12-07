.class public final synthetic Landroidx/compose/material3/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Lfw;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic d:Lyj0;

.field public final synthetic e:Landroidx/compose/material3/internal/CalendarMonth;


# direct methods
.method public synthetic constructor <init>(Lfw;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Lyj0;Landroidx/compose/material3/internal/CalendarMonth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/m;->a:Lfw;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/m;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/m;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/m;->d:Lyj0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/m;->e:Landroidx/compose/material3/internal/CalendarMonth;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object p1, p0, Landroidx/compose/material3/m;->b:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->access$DatePickerContent$lambda$26(Landroidx/compose/runtime/MutableState;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroidx/compose/material3/DatePickerKt;->access$DatePickerContent$lambda$27(Landroidx/compose/runtime/MutableState;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2$4$2$2$1$1$1;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v1, p0, Landroidx/compose/material3/m;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/material3/m;->d:Lyj0;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/material3/m;->e:Landroidx/compose/material3/internal/CalendarMonth;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2$4$2$2$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILyj0;Landroidx/compose/material3/internal/CalendarMonth;Lxt;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    iget-object p0, p0, Landroidx/compose/material3/m;->a:Lfw;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p0, v1, v1, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lxr1;->a:Lxr1;

    .line 38
    .line 39
    return-object p0
.end method
