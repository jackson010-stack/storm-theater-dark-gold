.class public final synthetic Lb9;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:Landroidx/compose/material3/BottomAppBarScrollBehavior;

.field public final synthetic j:Leb0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb9;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lb9;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 7
    .line 8
    iput-object p3, p0, Lb9;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-wide p4, p0, Lb9;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lb9;->e:J

    .line 13
    .line 14
    iput p8, p0, Lb9;->f:F

    .line 15
    .line 16
    iput-object p9, p0, Lb9;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    iput-object p10, p0, Lb9;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    iput-object p11, p0, Lb9;->i:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 21
    .line 22
    iput-object p12, p0, Lb9;->j:Leb0;

    .line 23
    .line 24
    iput p13, p0, Lb9;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Landroidx/compose/material3/AppBarKt;->a:F

    .line 12
    .line 13
    iget v0, p0, Lb9;->k:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    iget v0, p0, Lb9;->a:F

    .line 22
    .line 23
    iget-object v1, p0, Lb9;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 24
    .line 25
    iget-object v2, p0, Lb9;->c:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-wide v3, p0, Lb9;->d:J

    .line 28
    .line 29
    iget-wide v5, p0, Lb9;->e:J

    .line 30
    .line 31
    iget v7, p0, Lb9;->f:F

    .line 32
    .line 33
    iget-object v8, p0, Lb9;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 34
    .line 35
    iget-object v9, p0, Lb9;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 36
    .line 37
    iget-object v10, p0, Lb9;->i:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    .line 38
    .line 39
    iget-object v11, p0, Lb9;->j:Leb0;

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/AppBarKt;->a(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lxr1;->a:Lxr1;

    .line 45
    .line 46
    return-object p0
.end method
