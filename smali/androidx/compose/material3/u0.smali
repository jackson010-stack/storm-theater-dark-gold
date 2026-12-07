.class public final synthetic Landroidx/compose/material3/u0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Lfw;

.field public final synthetic b:Landroidx/compose/material3/AnalogTimePickerState;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lfw;Landroidx/compose/material3/AnalogTimePickerState;FZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/u0;->a:Lfw;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/u0;->b:Landroidx/compose/material3/AnalogTimePickerState;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/u0;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/u0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/u0;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/u0;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/TimePickerKt$ClockText$2$1$1$1;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v2, p0, Landroidx/compose/material3/u0;->b:Landroidx/compose/material3/AnalogTimePickerState;

    .line 7
    .line 8
    iget v3, p0, Landroidx/compose/material3/u0;->c:F

    .line 9
    .line 10
    iget-boolean v4, p0, Landroidx/compose/material3/u0;->d:Z

    .line 11
    .line 12
    iget-object v5, p0, Landroidx/compose/material3/u0;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v6, p0, Landroidx/compose/material3/u0;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Landroidx/compose/material3/TimePickerKt$ClockText$2$1$1$1;-><init>(Landroidx/compose/material3/AnalogTimePickerState;FZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lxt;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object p0, p0, Landroidx/compose/material3/u0;->a:Lfw;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p0, v2, v2, v1, v0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 24
    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p0
.end method
