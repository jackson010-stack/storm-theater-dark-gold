.class public final synthetic Ln51;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/Modifier;JJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln51;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Ln51;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Ln51;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ln51;->d:J

    .line 11
    .line 12
    iput p7, p0, Ln51;->e:I

    .line 13
    .line 14
    iput p8, p0, Ln51;->f:I

    .line 15
    .line 16
    iput p9, p0, Ln51;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Ln51;->f:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    iget-object v0, p0, Ln51;->a:Lya0;

    .line 20
    .line 21
    iget-object v1, p0, Ln51;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-wide v2, p0, Ln51;->c:J

    .line 24
    .line 25
    iget-wide v4, p0, Ln51;->d:J

    .line 26
    .line 27
    iget v6, p0, Ln51;->e:I

    .line 28
    .line 29
    iget v9, p0, Ln51;->g:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-_5eSR-E(Lya0;Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lxr1;->a:Lxr1;

    .line 35
    .line 36
    return-object p0
.end method
