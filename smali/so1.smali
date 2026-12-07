.class public final synthetic Lso1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Ldb0;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:Leb0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ldb0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;JLeb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso1;->a:Ldb0;

    .line 5
    .line 6
    iput-object p2, p0, Lso1;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Lso1;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lso1;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Lso1;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Lso1;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lso1;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lso1;->h:Leb0;

    .line 19
    .line 20
    iput p10, p0, Lso1;->i:I

    .line 21
    .line 22
    iput p11, p0, Lso1;->j:I

    .line 23
    .line 24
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
    iget p1, p0, Lso1;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lso1;->a:Ldb0;

    .line 18
    .line 19
    iget-object v1, p0, Lso1;->b:Ldb0;

    .line 20
    .line 21
    iget-object v2, p0, Lso1;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lso1;->d:Ldb0;

    .line 24
    .line 25
    iget-object v4, p0, Lso1;->e:Ldb0;

    .line 26
    .line 27
    iget-object v5, p0, Lso1;->f:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    iget-wide v6, p0, Lso1;->g:J

    .line 30
    .line 31
    iget-object v8, p0, Lso1;->h:Leb0;

    .line 32
    .line 33
    iget v11, p0, Lso1;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerDialogLayout-3csKH6Y(Ldb0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;JLeb0;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lxr1;->a:Lxr1;

    .line 39
    .line 40
    return-object p0
.end method
