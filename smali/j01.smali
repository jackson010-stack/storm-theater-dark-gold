.class public final Lj01;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic c:Lm01;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lm01;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lj01;->c:Lm01;

    .line 4
    .line 5
    iput p3, p0, Lj01;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lj01;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lj01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lj01;->c:Lm01;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1, p2}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->l(Lm01;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lxr1;->a:Lxr1;

    .line 24
    .line 25
    return-object p0
.end method
