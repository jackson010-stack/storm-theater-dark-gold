.class public final synthetic Lpy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DateRangePickerDefaults;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpy;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lpy;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lpy;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput p4, p0, Lpy;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lpy;->e:Landroidx/compose/material3/DatePickerFormatter;

    .line 13
    .line 14
    iput-object p6, p0, Lpy;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-wide p7, p0, Lpy;->g:J

    .line 17
    .line 18
    iput p9, p0, Lpy;->h:I

    .line 19
    .line 20
    iput p10, p0, Lpy;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpy;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lpy;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 18
    .line 19
    iget-object v1, p0, Lpy;->b:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p0, Lpy;->c:Ljava/lang/Long;

    .line 22
    .line 23
    iget v3, p0, Lpy;->d:I

    .line 24
    .line 25
    iget-object v4, p0, Lpy;->e:Landroidx/compose/material3/DatePickerFormatter;

    .line 26
    .line 27
    iget-object v5, p0, Lpy;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-wide v6, p0, Lpy;->g:J

    .line 30
    .line 31
    iget v10, p0, Lpy;->i:I

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/DateRangePickerDefaults;->DateRangePickerHeadline-qS89cEg(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lxr1;->a:Lxr1;

    .line 37
    .line 38
    return-object p0
.end method
