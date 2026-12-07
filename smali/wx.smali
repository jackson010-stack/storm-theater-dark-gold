.class public final synthetic Lwx;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic h:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic i:Leb0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lya0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Leb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwx;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Lwx;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Lwx;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lwx;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Lwx;->e:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput p6, p0, Lwx;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lwx;->g:Landroidx/compose/material3/DatePickerColors;

    .line 17
    .line 18
    iput-object p8, p0, Lwx;->h:Landroidx/compose/ui/window/DialogProperties;

    .line 19
    .line 20
    iput-object p9, p0, Lwx;->i:Leb0;

    .line 21
    .line 22
    iput p10, p0, Lwx;->j:I

    .line 23
    .line 24
    iput p11, p0, Lwx;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/compose/material3/DatePickerDialog_androidKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 10
    .line 11
    iget p1, p0, Lwx;->j:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    iget-object v0, p0, Lwx;->a:Lya0;

    .line 20
    .line 21
    iget-object v1, p0, Lwx;->b:Ldb0;

    .line 22
    .line 23
    iget-object v2, p0, Lwx;->c:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v3, p0, Lwx;->d:Ldb0;

    .line 26
    .line 27
    iget-object v4, p0, Lwx;->e:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    iget v5, p0, Lwx;->f:F

    .line 30
    .line 31
    iget-object v6, p0, Lwx;->g:Landroidx/compose/material3/DatePickerColors;

    .line 32
    .line 33
    iget-object v7, p0, Lwx;->h:Landroidx/compose/ui/window/DialogProperties;

    .line 34
    .line 35
    iget-object v8, p0, Lwx;->i:Leb0;

    .line 36
    .line 37
    iget v11, p0, Lwx;->k:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/DatePickerDialog_androidKt;->DatePickerDialog-GmEhDVc(Lya0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lxr1;->a:Lxr1;

    .line 43
    .line 44
    return-object p0
.end method
