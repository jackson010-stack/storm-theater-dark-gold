.class public final synthetic Li51;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;JFJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li51;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Li51;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Li51;->c:J

    .line 9
    .line 10
    iput p5, p0, Li51;->d:F

    .line 11
    .line 12
    iput-wide p6, p0, Li51;->e:J

    .line 13
    .line 14
    iput p8, p0, Li51;->f:I

    .line 15
    .line 16
    iput p9, p0, Li51;->g:I

    .line 17
    .line 18
    iput p10, p0, Li51;->h:I

    .line 19
    .line 20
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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Li51;->g:I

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
    iget-object v0, p0, Li51;->a:Lya0;

    .line 20
    .line 21
    iget-object v1, p0, Li51;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-wide v2, p0, Li51;->c:J

    .line 24
    .line 25
    iget v4, p0, Li51;->d:F

    .line 26
    .line 27
    iget-wide v5, p0, Li51;->e:J

    .line 28
    .line 29
    iget v7, p0, Li51;->f:I

    .line 30
    .line 31
    iget v10, p0, Li51;->h:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-DUhRLBM(Lya0;Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lxr1;->a:Lxr1;

    .line 37
    .line 38
    return-object p0
.end method
