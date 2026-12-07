.class public final synthetic Lwp1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TooltipScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Ldb0;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ldb0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLdb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp1;->a:Landroidx/compose/material3/TooltipScope;

    .line 5
    .line 6
    iput-object p2, p0, Lwp1;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lwp1;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Lwp1;->d:Ldb0;

    .line 11
    .line 12
    iput-wide p5, p0, Lwp1;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lwp1;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-object p8, p0, Lwp1;->g:Landroidx/compose/material3/RichTooltipColors;

    .line 17
    .line 18
    iput p9, p0, Lwp1;->h:F

    .line 19
    .line 20
    iput p10, p0, Lwp1;->i:F

    .line 21
    .line 22
    iput-object p11, p0, Lwp1;->j:Ldb0;

    .line 23
    .line 24
    iput p12, p0, Lwp1;->k:I

    .line 25
    .line 26
    iput p13, p0, Lwp1;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lwp1;->k:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lwp1;->a:Landroidx/compose/material3/TooltipScope;

    .line 20
    .line 21
    iget-object v1, p0, Lwp1;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v2, p0, Lwp1;->c:Ldb0;

    .line 24
    .line 25
    iget-object v3, p0, Lwp1;->d:Ldb0;

    .line 26
    .line 27
    iget-wide v4, p0, Lwp1;->e:J

    .line 28
    .line 29
    iget-object v6, p0, Lwp1;->f:Landroidx/compose/ui/graphics/Shape;

    .line 30
    .line 31
    iget-object v7, p0, Lwp1;->g:Landroidx/compose/material3/RichTooltipColors;

    .line 32
    .line 33
    iget v8, p0, Lwp1;->h:F

    .line 34
    .line 35
    iget v9, p0, Lwp1;->i:F

    .line 36
    .line 37
    iget-object v10, p0, Lwp1;->j:Ldb0;

    .line 38
    .line 39
    iget v13, p0, Lwp1;->l:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lxr1;->a:Lxr1;

    .line 45
    .line 46
    return-object p0
.end method
