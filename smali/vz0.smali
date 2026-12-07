.class public final Lvz0;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Landroidx/compose/ui/Modifier;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvz0;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lvz0;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lvz0;->d:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Lvz0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Lvz0;->f:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lvz0;->b:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget v2, p0, Lvz0;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lvz0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvz0;->d:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iget-object p0, p0, Lvz0;->c:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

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
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, v4, v3, p1, p2}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0, v4, v3, p1, p2}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
