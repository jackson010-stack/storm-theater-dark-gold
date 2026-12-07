.class public final Lk01;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;


# direct methods
.method public constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 3
    iput-object p2, p0, Lk01;->c:Lsz0;

    .line 5
    iput-object p3, p0, Lk01;->d:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const/4 v0, -0x1

    .line 32
    const-string v1, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.onCreate.<anonymous>.<anonymous> (OSBARCScannerActivity.kt:207)"

    .line 34
    const v2, 0x44e3dd1a

    .line 37
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    :cond_2
    iget-object p2, p0, Lk01;->d:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    .line 42
    const/16 v0, 0x200

    .line 44
    iget-object v1, p0, Lk01;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 46
    iget-object p0, p0, Lk01;->c:Lsz0;

    .line 48
    invoke-virtual {v1, p0, p2, p1, v0}, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->e(Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Landroidx/compose/runtime/Composer;I)V

    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 60
    :cond_3
    :goto_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 62
    return-object p0
.end method
