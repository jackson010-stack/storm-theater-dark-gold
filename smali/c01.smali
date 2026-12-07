.class public final Lc01;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;FFFZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 2
    .line 3
    iput p2, p0, Lc01;->c:F

    .line 4
    .line 5
    iput p3, p0, Lc01;->d:F

    .line 6
    .line 7
    iput p4, p0, Lc01;->e:F

    .line 8
    .line 9
    iput-boolean p5, p0, Lc01;->f:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lc01;->g:Z

    .line 12
    .line 13
    iput p7, p0, Lc01;->h:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lc01;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lc01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 18
    .line 19
    iget v1, p0, Lc01;->c:F

    .line 20
    .line 21
    iget v2, p0, Lc01;->d:F

    .line 22
    .line 23
    iget v3, p0, Lc01;->e:F

    .line 24
    .line 25
    iget-boolean v4, p0, Lc01;->f:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lc01;->g:Z

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->f(FFFZZLandroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lxr1;->a:Lxr1;

    .line 33
    .line 34
    return-object p0
.end method
