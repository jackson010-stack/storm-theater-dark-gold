.class public Lcom/qq/e/ads/nativ/ADSize;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final AUTO_HEIGHT:I = -0x2

.field public static final FULL_WIDTH:I = -0x1


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lcom/qq/e/ads/nativ/ADSize;->b:I

    .line 6
    iput p1, p0, Lcom/qq/e/ads/nativ/ADSize;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/ads/nativ/ADSize;->b:I

    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/ads/nativ/ADSize;->a:I

    .line 3
    return p0
.end method
