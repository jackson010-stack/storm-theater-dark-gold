.class public final Lcom/smartdigimkt/i2/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/i2/r;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i2/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i2/o;->a:Lcom/smartdigimkt/i2/r;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i2/o;->a:Lcom/smartdigimkt/i2/r;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/i2/r;->l:Lcom/smartdigimkt/e2/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/16 p1, 0xa

    .line 9
    const/16 v0, 0xe

    .line 11
    invoke-interface {p0, p1, v0}, Lcom/smartdigimkt/e2/a;->a(II)V

    .line 14
    :cond_0
    return-void
.end method
