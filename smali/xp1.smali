.class public final synthetic Lxp1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TooltipScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ldb0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLdb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxp1;->a:Landroidx/compose/material3/TooltipScope;

    .line 5
    .line 6
    iput-object p2, p0, Lxp1;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lxp1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lxp1;->d:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-wide p6, p0, Lxp1;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lxp1;->f:J

    .line 15
    .line 16
    iput p10, p0, Lxp1;->g:F

    .line 17
    .line 18
    iput p11, p0, Lxp1;->h:F

    .line 19
    .line 20
    iput-object p12, p0, Lxp1;->i:Ldb0;

    .line 21
    .line 22
    iput p13, p0, Lxp1;->j:I

    .line 23
    .line 24
    iput p14, p0, Lxp1;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lxp1;->j:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget-object v1, v0, Lxp1;->a:Landroidx/compose/material3/TooltipScope;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lxp1;->b:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    iget-wide v2, v0, Lxp1;->c:J

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    iget-object v4, v0, Lxp1;->d:Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    iget-wide v5, v0, Lxp1;->e:J

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    iget-wide v7, v0, Lxp1;->f:J

    .line 38
    .line 39
    move-object v10, v9

    .line 40
    iget v9, v0, Lxp1;->g:F

    .line 41
    .line 42
    move-object v11, v10

    .line 43
    iget v10, v0, Lxp1;->h:F

    .line 44
    .line 45
    move-object v14, v11

    .line 46
    iget-object v11, v0, Lxp1;->i:Ldb0;

    .line 47
    .line 48
    iget v0, v0, Lxp1;->k:I

    .line 49
    .line 50
    move-object v15, v14

    .line 51
    move v14, v0

    .line 52
    move-object v0, v15

    .line 53
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lxr1;->a:Lxr1;

    .line 57
    .line 58
    return-object v0
.end method
