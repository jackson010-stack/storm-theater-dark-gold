.class public final synthetic Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lza0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Lmp;

.field public final synthetic f:I

.field public final synthetic g:Lya0;

.field public final synthetic h:Landroidx/compose/material3/SliderColors;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FLza0;Landroidx/compose/ui/Modifier;ZLmp;ILya0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lji1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lji1;->b:Lza0;

    .line 7
    .line 8
    iput-object p3, p0, Lji1;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lji1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lji1;->e:Lmp;

    .line 13
    .line 14
    iput p6, p0, Lji1;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lji1;->g:Lya0;

    .line 17
    .line 18
    iput-object p8, p0, Lji1;->h:Landroidx/compose/material3/SliderColors;

    .line 19
    .line 20
    iput-object p9, p0, Lji1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    iput p10, p0, Lji1;->j:I

    .line 23
    .line 24
    iput p11, p0, Lji1;->k:I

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
    sget p1, Landroidx/compose/material3/SliderKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Lji1;->j:I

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
    iget v0, p0, Lji1;->a:F

    .line 20
    .line 21
    iget-object v1, p0, Lji1;->b:Lza0;

    .line 22
    .line 23
    iget-object v2, p0, Lji1;->c:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v3, p0, Lji1;->d:Z

    .line 26
    .line 27
    iget-object v4, p0, Lji1;->e:Lmp;

    .line 28
    .line 29
    iget v5, p0, Lji1;->f:I

    .line 30
    .line 31
    iget-object v6, p0, Lji1;->g:Lya0;

    .line 32
    .line 33
    iget-object v7, p0, Lji1;->h:Landroidx/compose/material3/SliderColors;

    .line 34
    .line 35
    iget-object v8, p0, Lji1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    .line 37
    iget v11, p0, Lji1;->k:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/SliderKt;->Slider(FLza0;Landroidx/compose/ui/Modifier;ZLmp;ILya0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lxr1;->a:Lxr1;

    .line 43
    .line 44
    return-object p0
.end method
