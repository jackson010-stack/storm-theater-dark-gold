.class public final synthetic Landroidx/compose/material3/t0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/t0;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/t0;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/t0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/material3/TimePickerStateImpl;

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/material3/t0;->a:I

    .line 6
    .line 7
    iget v2, p0, Landroidx/compose/material3/t0;->b:I

    .line 8
    .line 9
    iget-boolean p0, p0, Landroidx/compose/material3/t0;->c:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/material3/TimePickerStateImpl;-><init>(IIZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
