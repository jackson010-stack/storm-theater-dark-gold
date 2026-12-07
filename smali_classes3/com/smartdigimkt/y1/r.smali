.class public final Lcom/smartdigimkt/y1/r;
.super Lcom/smartdigimkt/o3/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic f:Lcom/smartdigimkt/y1/v;

.field public final synthetic g:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GTCV2InnerCountDownView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GTCV2InnerCountDownView;Lcom/smartdigimkt/y1/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/r;->g:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GTCV2InnerCountDownView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/y1/r;->f:Lcom/smartdigimkt/y1/v;

    .line 5
    const-wide/32 p1, 0x1d4c0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/o3/b;-><init>(J)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/smartdigimkt/y1/r;->f:Lcom/smartdigimkt/y1/v;

    if-eqz p0, :cond_0

    .line 57
    check-cast p0, Lcom/smartdigimkt/y1/c;

    .line 58
    iget-object p0, p0, Lcom/smartdigimkt/y1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseLifecycleG2CV2View;

    .line 59
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->a()V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    div-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x3c

    .line 6
    div-long v2, p1, v0

    .line 8
    long-to-int v2, v2

    .line 9
    rem-long/2addr p1, v0

    .line 10
    long-to-int p1, p1

    .line 11
    iget-object p2, p0, Lcom/smartdigimkt/y1/r;->g:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GTCV2InnerCountDownView;

    .line 13
    iget-object p2, p2, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GTCV2InnerCountDownView;->b:Landroid/widget/TextView;

    .line 15
    const-string v0, "%02d"

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/y1/r;->g:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GTCV2InnerCountDownView;

    .line 36
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/GTCV2InnerCountDownView;->c:Landroid/widget/TextView;

    .line 38
    if-eqz p0, :cond_1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_1
    return-void
.end method
