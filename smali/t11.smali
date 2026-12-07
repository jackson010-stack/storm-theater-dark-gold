.class public final synthetic Lt11;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic e:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt11;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 5
    .line 6
    iput-boolean p2, p0, Lt11;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lt11;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt11;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 11
    .line 12
    iput-object p5, p0, Lt11;->e:Landroidx/compose/material3/TextFieldColors;

    .line 13
    .line 14
    iput-object p6, p0, Lt11;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput p7, p0, Lt11;->g:F

    .line 17
    .line 18
    iput p8, p0, Lt11;->h:F

    .line 19
    .line 20
    iput p9, p0, Lt11;->i:I

    .line 21
    .line 22
    iput p10, p0, Lt11;->j:I

    .line 23
    .line 24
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
    sget-object p1, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 10
    .line 11
    iget p1, p0, Lt11;->i:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v0, p0, Lt11;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 20
    .line 21
    iget-boolean v1, p0, Lt11;->b:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Lt11;->c:Z

    .line 24
    .line 25
    iget-object v3, p0, Lt11;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 26
    .line 27
    iget-object v4, p0, Lt11;->e:Landroidx/compose/material3/TextFieldColors;

    .line 28
    .line 29
    iget-object v5, p0, Lt11;->f:Landroidx/compose/ui/graphics/Shape;

    .line 30
    .line 31
    iget v6, p0, Lt11;->g:F

    .line 32
    .line 33
    iget v7, p0, Lt11;->h:F

    .line 34
    .line 35
    iget v10, p0, Lt11;->j:I

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->ContainerBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lxr1;->a:Lxr1;

    .line 41
    .line 42
    return-object p0
.end method
