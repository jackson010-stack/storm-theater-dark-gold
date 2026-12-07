.class public final synthetic Landroidx/compose/material3/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lyj0;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/material3/SelectableDates;

.field public final synthetic f:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Locale;Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/material3/l;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/material3/l;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/l;->c:Lyj0;

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/material3/l;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/l;->e:Landroidx/compose/material3/SelectableDates;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/material3/l;->f:Ljava/util/Locale;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget v0, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/DatePickerStateImpl;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v2, p0, Landroidx/compose/material3/l;->a:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/material3/l;->b:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v4, p0, Landroidx/compose/material3/l;->c:Lyj0;

    .line 11
    .line 12
    iget v5, p0, Landroidx/compose/material3/l;->d:I

    .line 13
    .line 14
    iget-object v6, p0, Landroidx/compose/material3/l;->e:Landroidx/compose/material3/SelectableDates;

    .line 15
    .line 16
    iget-object v7, p0, Landroidx/compose/material3/l;->f:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/DatePickerStateImpl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;Lfz;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
