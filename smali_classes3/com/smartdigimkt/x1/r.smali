.class public final Lcom/smartdigimkt/x1/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x1/v;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/r;->a:Lcom/smartdigimkt/x1/v;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/x1/r;->a:Lcom/smartdigimkt/x1/v;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->e:Lcom/smartdigimkt/x1/a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/16 p1, 0xe

    .line 9
    const/16 v0, 0x20

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/x1/a;->a(II)V

    .line 14
    :cond_0
    return-void
.end method
