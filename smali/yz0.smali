.class public final Lyz0;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic d:Lsz0;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/ui/Modifier;Lsz0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyz0;->b:B

    .line 17
    iput-object p1, p0, Lyz0;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    iput-object p2, p0, Lyz0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lyz0;->d:Lsz0;

    iput p4, p0, Lyz0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyz0;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lyz0;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lyz0;->d:Lsz0;

    .line 7
    .line 8
    iput-object p3, p0, Lyz0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lyz0;->e:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyz0;->b:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget v2, p0, Lyz0;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lyz0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lyz0;->d:Lsz0;

    .line 10
    .line 11
    iget-object p0, p0, Lyz0;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v3, Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    .line 24
    .line 25
    or-int/lit8 p2, v2, 0x1

    .line 26
    .line 27
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0, v4, v3, p1, p2}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->e(Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    or-int/lit8 p2, v2, 0x1

    .line 38
    .line 39
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, v3, v4, p1, p2}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->d(Landroidx/compose/ui/Modifier;Lsz0;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
