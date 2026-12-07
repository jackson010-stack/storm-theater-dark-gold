.class public final synthetic Lux;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DatePickerDefaults;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DatePickerDefaults;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux;->a:Landroidx/compose/material3/DatePickerDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lux;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput p3, p0, Lux;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lux;->d:Landroidx/compose/material3/DatePickerFormatter;

    .line 11
    .line 12
    iput-object p5, p0, Lux;->e:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-wide p6, p0, Lux;->f:J

    .line 15
    .line 16
    iput p8, p0, Lux;->g:I

    .line 17
    .line 18
    iput p9, p0, Lux;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 10
    .line 11
    iget p1, p0, Lux;->g:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-object v0, p0, Lux;->a:Landroidx/compose/material3/DatePickerDefaults;

    .line 20
    .line 21
    iget-object v1, p0, Lux;->b:Ljava/lang/Long;

    .line 22
    .line 23
    iget v2, p0, Lux;->c:I

    .line 24
    .line 25
    iget-object v3, p0, Lux;->d:Landroidx/compose/material3/DatePickerFormatter;

    .line 26
    .line 27
    iget-object v4, p0, Lux;->e:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-wide v5, p0, Lux;->f:J

    .line 30
    .line 31
    iget v9, p0, Lux;->h:I

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/DatePickerDefaults;->DatePickerHeadline-ISIPfiY(Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lxr1;->a:Lxr1;

    .line 37
    .line 38
    return-object p0
.end method
