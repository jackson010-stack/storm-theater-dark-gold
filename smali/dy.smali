.class public final synthetic Ldy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:Lza0;

.field public final synthetic d:Lza0;

.field public final synthetic e:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic f:Lyj0;

.field public final synthetic g:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic h:Landroidx/compose/material3/SelectableDates;

.field public final synthetic i:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JLza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Ldy;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ldy;->c:Lza0;

    .line 9
    .line 10
    iput-object p5, p0, Ldy;->d:Lza0;

    .line 11
    .line 12
    iput-object p6, p0, Ldy;->e:Landroidx/compose/material3/internal/CalendarModel;

    .line 13
    .line 14
    iput-object p7, p0, Ldy;->f:Lyj0;

    .line 15
    .line 16
    iput-object p8, p0, Ldy;->g:Landroidx/compose/material3/DatePickerFormatter;

    .line 17
    .line 18
    iput-object p9, p0, Ldy;->h:Landroidx/compose/material3/SelectableDates;

    .line 19
    .line 20
    iput-object p10, p0, Ldy;->i:Landroidx/compose/material3/DatePickerColors;

    .line 21
    .line 22
    iput p11, p0, Ldy;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Ldy;->j:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget-object v0, p0, Ldy;->a:Ljava/lang/Long;

    .line 20
    .line 21
    iget-wide v1, p0, Ldy;->b:J

    .line 22
    .line 23
    iget-object v3, p0, Ldy;->c:Lza0;

    .line 24
    .line 25
    iget-object v4, p0, Ldy;->d:Lza0;

    .line 26
    .line 27
    iget-object v5, p0, Ldy;->e:Landroidx/compose/material3/internal/CalendarModel;

    .line 28
    .line 29
    iget-object v6, p0, Ldy;->f:Lyj0;

    .line 30
    .line 31
    iget-object v7, p0, Ldy;->g:Landroidx/compose/material3/DatePickerFormatter;

    .line 32
    .line 33
    iget-object v8, p0, Ldy;->h:Landroidx/compose/material3/SelectableDates;

    .line 34
    .line 35
    iget-object v9, p0, Ldy;->i:Landroidx/compose/material3/DatePickerColors;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/DatePickerKt;->a(Ljava/lang/Long;JLza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lxr1;->a:Lxr1;

    .line 41
    .line 42
    return-object p0
.end method
