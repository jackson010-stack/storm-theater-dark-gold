.class public final synthetic Lyx;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:Lza0;

.field public final synthetic d:Landroidx/compose/material3/SelectableDates;

.field public final synthetic e:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic f:Lyj0;

.field public final synthetic g:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLza0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Lyx;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lyx;->c:Lza0;

    .line 9
    .line 10
    iput-object p5, p0, Lyx;->d:Landroidx/compose/material3/SelectableDates;

    .line 11
    .line 12
    iput-object p6, p0, Lyx;->e:Landroidx/compose/material3/internal/CalendarModel;

    .line 13
    .line 14
    iput-object p7, p0, Lyx;->f:Lyj0;

    .line 15
    .line 16
    iput-object p8, p0, Lyx;->g:Landroidx/compose/material3/DatePickerColors;

    .line 17
    .line 18
    iput p9, p0, Lyx;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Lyx;->h:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v0, p0, Lyx;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v1, p0, Lyx;->b:J

    .line 22
    .line 23
    iget-object v3, p0, Lyx;->c:Lza0;

    .line 24
    .line 25
    iget-object v4, p0, Lyx;->d:Landroidx/compose/material3/SelectableDates;

    .line 26
    .line 27
    iget-object v5, p0, Lyx;->e:Landroidx/compose/material3/internal/CalendarModel;

    .line 28
    .line 29
    iget-object v6, p0, Lyx;->f:Lyj0;

    .line 30
    .line 31
    iget-object v7, p0, Lyx;->g:Landroidx/compose/material3/DatePickerColors;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/DatePickerKt;->h(Landroidx/compose/ui/Modifier;JLza0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lxr1;->a:Lxr1;

    .line 37
    .line 38
    return-object p0
.end method
