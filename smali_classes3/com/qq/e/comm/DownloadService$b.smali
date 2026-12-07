.class Lcom/qq/e/comm/DownloadService$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Intent;

.field private final b:I

.field private final c:I


# direct methods
.method private constructor <init>(Landroid/content/Intent;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/DownloadService$b;->a:Landroid/content/Intent;

    .line 6
    iput p2, p0, Lcom/qq/e/comm/DownloadService$b;->b:I

    .line 8
    iput p3, p0, Lcom/qq/e/comm/DownloadService$b;->c:I

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;IILcom/qq/e/comm/DownloadService$a;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/DownloadService$b;-><init>(Landroid/content/Intent;II)V

    return-void
.end method

.method public static synthetic a(Lcom/qq/e/comm/DownloadService$b;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/DownloadService$b;->a:Landroid/content/Intent;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/qq/e/comm/DownloadService$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/DownloadService$b;->b:I

    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/qq/e/comm/DownloadService$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/DownloadService$b;->c:I

    .line 3
    return p0
.end method
