.class public final Lcom/smartdigimkt/v1/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/smartdigimkt/i2/k;


# direct methods
.method public constructor <init>(ZLcom/smartdigimkt/i2/k;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/v1/e;->a:Z

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v1/e;->b:Lcom/smartdigimkt/i2/k;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/smartdigimkt/v1/e;->a:Z

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/v1/e;->b:Lcom/smartdigimkt/i2/k;

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/16 p1, 0x28

    .line 10
    invoke-interface {p0, v0, p1}, Lcom/smartdigimkt/i2/k;->a(II)V

    .line 13
    return-void

    .line 14
    :cond_0
    const/16 p1, 0x18

    .line 16
    invoke-interface {p0, v0, p1}, Lcom/smartdigimkt/i2/k;->a(II)V

    .line 19
    return-void
.end method
