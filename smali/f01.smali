.class public final Lf01;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic c:Lsz0;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lm01;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lsz0;FFLm01;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lf01;->c:Lsz0;

    .line 4
    .line 5
    iput p3, p0, Lf01;->d:F

    .line 6
    .line 7
    iput p4, p0, Lf01;->e:F

    .line 8
    .line 9
    iput-object p5, p0, Lf01;->f:Lm01;

    .line 10
    .line 11
    iput p6, p0, Lf01;->g:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lf01;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lf01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 18
    .line 19
    iget-object v1, p0, Lf01;->c:Lsz0;

    .line 20
    .line 21
    iget v2, p0, Lf01;->d:F

    .line 22
    .line 23
    iget v3, p0, Lf01;->e:F

    .line 24
    .line 25
    iget-object v4, p0, Lf01;->f:Lm01;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->i(Lsz0;FFLm01;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lxr1;->a:Lxr1;

    .line 31
    .line 32
    return-object p0
.end method
