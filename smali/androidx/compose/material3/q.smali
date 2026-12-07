.class public final synthetic Landroidx/compose/material3/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lyj0;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/material3/SelectableDates;

.field public final synthetic g:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Locale;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/material3/q;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/material3/q;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/q;->c:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/q;->d:Lyj0;

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/material3/q;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/q;->f:Landroidx/compose/material3/SelectableDates;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/material3/q;->g:Ljava/util/Locale;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/material3/DateRangePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/DateRangePickerStateImpl;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    iget-object v2, p0, Landroidx/compose/material3/q;->a:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/material3/q;->b:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v4, p0, Landroidx/compose/material3/q;->c:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v5, p0, Landroidx/compose/material3/q;->d:Lyj0;

    .line 13
    .line 14
    iget v6, p0, Landroidx/compose/material3/q;->e:I

    .line 15
    .line 16
    iget-object v7, p0, Landroidx/compose/material3/q;->f:Landroidx/compose/material3/SelectableDates;

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/compose/material3/q;->g:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/DateRangePickerStateImpl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;Lfz;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
