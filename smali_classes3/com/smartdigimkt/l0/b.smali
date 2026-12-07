.class public final Lcom/smartdigimkt/l0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/media/MediaCodec$CryptoInfo;

.field public final b:Landroid/media/MediaCodec$CryptoInfo$Pattern;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/l0/b;->a:Landroid/media/MediaCodec$CryptoInfo;

    .line 6
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 12
    iput-object p1, p0, Lcom/smartdigimkt/l0/b;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 14
    return-void
.end method

.method public static a(Lcom/smartdigimkt/l0/b;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l0/b;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 6
    iget-object p1, p0, Lcom/smartdigimkt/l0/b;->a:Landroid/media/MediaCodec$CryptoInfo;

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/l0/b;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 10
    invoke-virtual {p1, p0}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 13
    return-void
.end method
