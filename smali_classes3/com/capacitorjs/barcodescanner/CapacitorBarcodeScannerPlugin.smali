.class public final Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "CapacitorBarcodeScanner"
.end annotation


# static fields
.field public static final Companion:Lxk;

.field private static final ERROR_FORMAT_PREFIX:Ljava/lang/String; = "OS-PLUG-BARC-"

.field private static final SCAN_REQUEST_CODE:I = 0x70


# instance fields
.field private barcodeController:Lmz0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxk;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->Companion:Lxk;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method private final formatErrorCode(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-static {p1, p0}, Lzj1;->G(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string p1, "OS-PLUG-BARC-"

    .line 12
    invoke-static {p1, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final handleScanResult$lambda$0(Ll31;Ltz0;)Lxr1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lxk0;

    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    const-string v1, "ScanResult"

    .line 11
    iget-object v2, p1, Ltz0;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p1, Ltz0;->b:Ll01;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result p1

    .line 22
    const-string v1, "format"

    .line 24
    invoke-virtual {v0, p1, v1}, Lxk0;->b(ILjava/lang/String;)V

    .line 27
    invoke-virtual {p0, v0}, Ll31;->j(Lxk0;)V

    .line 30
    sget-object p0, Lxr1;->a:Lxr1;

    .line 32
    return-object p0
.end method

.method private static final handleScanResult$lambda$1(Ll31;Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;Lnz0;)Lxr1;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p2, Lnz0;->b:Ljava/lang/String;

    .line 6
    iget-byte p2, p2, Lnz0;->a:B

    .line 8
    invoke-direct {p1, p2}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->formatErrorCode(I)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, p2}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    sget-object p0, Lxr1;->a:Lxr1;

    .line 18
    return-object p0
.end method


# virtual methods
.method public final handleScanResult(Ll31;Landroidx/activity/result/ActivityResult;)V
    .locals 4
    .annotation runtime Lm1;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->barcodeController:Lmz0;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 12
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 19
    move-result-object p2

    .line 20
    const/4 v2, -0x1

    .line 21
    sget-object v3, Lnz0;->c:Lnz0;

    .line 23
    if-ne v0, v2, :cond_3

    .line 25
    if-eqz p2, :cond_0

    .line 27
    const-string v0, "scanResult"

    .line 29
    const-class v1, Ltz0;

    .line 31
    invoke-static {p2, v0, v1}, Landroidx/core/content/IntentCompat;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 34
    move-result-object p2

    .line 35
    move-object v1, p2

    .line 36
    check-cast v1, Ltz0;

    .line 38
    :cond_0
    if-eqz v1, :cond_2

    .line 40
    iget-object p2, v1, Ltz0;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p1, v1}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->handleScanResult$lambda$0(Ll31;Ltz0;)Lxr1;

    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    invoke-static {p1, p0, v3}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->handleScanResult$lambda$1(Ll31;Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;Lnz0;)Lxr1;

    .line 56
    return-void

    .line 57
    :cond_3
    sget-object p2, Lnz0;->d:Lnz0;

    .line 59
    if-nez v0, :cond_4

    .line 61
    invoke-static {p1, p0, p2}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->handleScanResult$lambda$1(Ll31;Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;Lnz0;)Lxr1;

    .line 64
    return-void

    .line 65
    :cond_4
    const/4 v1, 0x6

    .line 66
    if-ne v0, v1, :cond_5

    .line 68
    invoke-static {p1, p0, p2}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->handleScanResult$lambda$1(Ll31;Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;Lnz0;)Lxr1;

    .line 71
    return-void

    .line 72
    :cond_5
    const/4 p2, 0x7

    .line 73
    if-ne v0, p2, :cond_6

    .line 75
    sget-object p2, Lnz0;->e:Lnz0;

    .line 77
    invoke-static {p1, p0, p2}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->handleScanResult$lambda$1(Ll31;Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;Lnz0;)Lxr1;

    .line 80
    return-void

    .line 81
    :cond_6
    const/4 p2, 0x4

    .line 82
    if-ne v0, p2, :cond_7

    .line 84
    invoke-static {p1, p0, v3}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->handleScanResult$lambda$1(Ll31;Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;Lnz0;)Lxr1;

    .line 87
    return-void

    .line 88
    :cond_7
    const/16 p2, 0x9

    .line 90
    if-ne v0, p2, :cond_8

    .line 92
    sget-object p2, Lnz0;->f:Lnz0;

    .line 94
    invoke-static {p1, p0, p2}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->handleScanResult$lambda$1(Ll31;Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;Lnz0;)Lxr1;

    .line 97
    return-void

    .line 98
    :cond_8
    const/16 p2, 0xa

    .line 100
    if-ne v0, p2, :cond_9

    .line 102
    sget-object p2, Lnz0;->g:Lnz0;

    .line 104
    invoke-static {p1, p0, p2}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->handleScanResult$lambda$1(Ll31;Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;Lnz0;)Lxr1;

    .line 107
    return-void

    .line 108
    :cond_9
    invoke-static {p1, p0, v3}, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->handleScanResult$lambda$1(Ll31;Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;Lnz0;)Lxr1;

    .line 111
    return-void

    .line 112
    :cond_a
    const-string p0, "barcodeController"

    .line 114
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 117
    throw v1
.end method

.method public load()V
    .locals 1

    .line 1
    invoke-super {p0}, Lk31;->load()V

    .line 4
    new-instance v0, Lmz0;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/capacitorjs/barcodescanner/CapacitorBarcodeScannerPlugin;->barcodeController:Lmz0;

    .line 11
    return-void
.end method

.method public final scanBarcode(Ll31;)V
    .locals 13
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "hint"

    .line 7
    invoke-virtual {p1, v0, v1}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result v1

    .line 17
    sget-object v2, Ll01;->t:Lj50;

    .line 19
    invoke-static {v1, v2}, Lxp;->L(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ll01;

    .line 25
    move-object v8, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v8, v0

    .line 28
    :goto_0
    const-string v1, "scanInstructions"

    .line 30
    invoke-virtual {p1, v1, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    const-string v1, "scanButton"

    .line 36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p1, v1, v2}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v1

    .line 48
    :goto_1
    move v6, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    const-string v1, "scanText"

    .line 54
    const-string v2, ""

    .line 56
    invoke-virtual {p1, v1, v2}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 62
    move-object v7, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move-object v7, v1

    .line 65
    :goto_3
    const-string v1, "cameraDirection"

    .line 67
    invoke-virtual {p1, v0, v1}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 70
    move-result-object v4

    .line 71
    const-string v1, "scanOrientation"

    .line 73
    invoke-virtual {p1, v0, v1}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 76
    move-result-object v5

    .line 77
    const-string v1, "android"

    .line 79
    invoke-virtual {p1, v1, v0}, Ll31;->f(Ljava/lang/String;Lxk0;)Lxk0;

    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 85
    const-string v2, "scanningLibrary"

    .line 87
    invoke-virtual {v1, v2}, Lxk0;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    move-object v9, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move-object v9, v0

    .line 94
    :goto_4
    const-string v1, "cancelButtonAccessibilityLabel"

    .line 96
    invoke-virtual {p1, v1, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v10

    .line 100
    const-string v1, "torchButtonOnAccessibilityLabel"

    .line 102
    invoke-virtual {p1, v1, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v11

    .line 106
    const-string v1, "torchButtonOffAccessibilityLabel"

    .line 108
    invoke-virtual {p1, v1, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v12

    .line 112
    new-instance v2, Lsz0;

    .line 114
    invoke-direct/range {v2 .. v12}, Lsz0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ll01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    new-instance v0, Landroid/content/Intent;

    .line 119
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 122
    move-result-object v1

    .line 123
    const-class v3, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 125
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    const-string v1, "SCAN_PARAMETERS"

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    const-string v1, "handleScanResult"

    .line 139
    invoke-virtual {p0, p1, v0, v1}, Lk31;->startActivityForResult(Ll31;Landroid/content/Intent;Ljava/lang/String;)V

    .line 142
    return-void
.end method
