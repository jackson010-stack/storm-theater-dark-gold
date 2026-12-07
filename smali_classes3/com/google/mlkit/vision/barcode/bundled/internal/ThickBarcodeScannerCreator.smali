.class public Lcom/google/mlkit/vision/barcode/bundled/internal/ThickBarcodeScannerCreator;
.super Lia2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    .line 3
    invoke-direct {p0, v0}, Lh92;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public newBarcodeScanner(Lqh0;Lk92;)Lea2;
    .locals 0

    .line 1
    new-instance p0, Lf62;

    .line 3
    invoke-static {p1}, Lr01;->g(Lqh0;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/Context;

    .line 9
    invoke-direct {p0, p1, p2}, Lf62;-><init>(Landroid/content/Context;Lk92;)V

    .line 12
    return-object p0
.end method
