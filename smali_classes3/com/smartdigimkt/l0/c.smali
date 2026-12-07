.class public final Lcom/smartdigimkt/l0/c;
.super Lcom/smartdigimkt/l0/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:Landroid/media/MediaCodec$CryptoInfo;

.field public final e:Lcom/smartdigimkt/l0/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/l0/a;-><init>()V

    .line 4
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 6
    const/16 v1, 0x10

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    new-instance v1, Landroid/media/MediaCodec$CryptoInfo;

    .line 13
    invoke-direct {v1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    iput-object v1, p0, Lcom/smartdigimkt/l0/c;->d:Landroid/media/MediaCodec$CryptoInfo;

    .line 20
    const/16 v3, 0x18

    .line 22
    if-lt v0, v3, :cond_1

    .line 24
    new-instance v2, Lcom/smartdigimkt/l0/b;

    .line 26
    invoke-direct {v2, v1}, Lcom/smartdigimkt/l0/b;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    .line 29
    :cond_1
    iput-object v2, p0, Lcom/smartdigimkt/l0/c;->e:Lcom/smartdigimkt/l0/b;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(I[I[I[B[BIII)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/smartdigimkt/l0/a;->b:[I

    .line 3
    iput-object p3, p0, Lcom/smartdigimkt/l0/a;->c:[I

    .line 5
    iput-object p5, p0, Lcom/smartdigimkt/l0/a;->a:[B

    .line 7
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 9
    const/16 v1, 0x10

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/l0/c;->d:Landroid/media/MediaCodec$CryptoInfo;

    .line 15
    iput p1, v1, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 17
    iput-object p2, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 19
    iput-object p3, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 21
    iput-object p4, v1, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 23
    iput-object p5, v1, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 25
    iput p6, v1, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 27
    const/16 p1, 0x18

    .line 29
    if-lt v0, p1, :cond_0

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/l0/c;->e:Lcom/smartdigimkt/l0/b;

    .line 33
    invoke-static {p0, p7, p8}, Lcom/smartdigimkt/l0/b;->a(Lcom/smartdigimkt/l0/b;II)V

    .line 36
    :cond_0
    return-void
.end method
