.class public final Lh01;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lya0;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/ui/Modifier;IILjava/lang/String;Lya0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lh01;->c:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput p3, p0, Lh01;->d:I

    .line 6
    .line 7
    iput-byte p4, p0, Lh01;->e:B

    .line 8
    .line 9
    iput-object p5, p0, Lh01;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lh01;->g:Lya0;

    .line 12
    .line 13
    iput p7, p0, Lh01;->h:I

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
    iget p1, p0, Lh01;->h:I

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
    iget-object v0, p0, Lh01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 18
    .line 19
    iget-object v1, p0, Lh01;->c:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v2, p0, Lh01;->d:I

    .line 22
    .line 23
    iget-byte v3, p0, Lh01;->e:B

    .line 24
    .line 25
    iget-object v4, p0, Lh01;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lh01;->g:Lya0;

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->k(Landroidx/compose/ui/Modifier;IILjava/lang/String;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lxr1;->a:Lxr1;

    .line 33
    .line 34
    return-object p0
.end method
