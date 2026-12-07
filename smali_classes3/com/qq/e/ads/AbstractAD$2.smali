.class Lcom/qq/e/ads/AbstractAD$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/ads/AbstractAD;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/ads/AbstractAD;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/AbstractAD;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/AbstractAD$2;->b:Lcom/qq/e/ads/AbstractAD;

    .line 3
    iput p2, p0, Lcom/qq/e/ads/AbstractAD$2;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD$2;->b:Lcom/qq/e/ads/AbstractAD;

    .line 3
    iget p0, p0, Lcom/qq/e/ads/AbstractAD$2;->a:I

    .line 5
    invoke-virtual {v0, p0}, Lcom/qq/e/ads/AbstractAD;->b(I)V

    .line 8
    return-void
.end method
