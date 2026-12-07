.class public final synthetic Lyl1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lya0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Leb0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZLya0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyl1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyl1;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Lyl1;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyl1;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lyl1;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lyl1;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lyl1;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 17
    .line 18
    iput-object p10, p0, Lyl1;->h:Leb0;

    .line 19
    .line 20
    iput p11, p0, Lyl1;->i:I

    .line 21
    .line 22
    iput p12, p0, Lyl1;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/material3/TabKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Lyl1;->i:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget-boolean v0, p0, Lyl1;->a:Z

    .line 20
    .line 21
    iget-object v1, p0, Lyl1;->b:Lya0;

    .line 22
    .line 23
    iget-object v2, p0, Lyl1;->c:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v3, p0, Lyl1;->d:Z

    .line 26
    .line 27
    iget-wide v4, p0, Lyl1;->e:J

    .line 28
    .line 29
    iget-wide v6, p0, Lyl1;->f:J

    .line 30
    .line 31
    iget-object v8, p0, Lyl1;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 32
    .line 33
    iget-object v9, p0, Lyl1;->h:Leb0;

    .line 34
    .line 35
    iget v12, p0, Lyl1;->j:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TabKt;->Tab-bogVsAg(ZLya0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lxr1;->a:Lxr1;

    .line 41
    .line 42
    return-object p0
.end method
