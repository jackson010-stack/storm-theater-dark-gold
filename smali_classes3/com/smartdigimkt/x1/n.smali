.class public final Lcom/smartdigimkt/x1/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x1/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/n;->a:Lcom/smartdigimkt/x1/o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/x1/n;->a:Lcom/smartdigimkt/x1/o;

    .line 3
    iget-boolean p1, p0, Lcom/smartdigimkt/x1/o;->t:Z

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget p1, p0, Lcom/smartdigimkt/x1/o;->r:I

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->e:Lcom/smartdigimkt/x1/a;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    const/4 p1, 0x1

    .line 17
    const/16 v0, 0x27

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/smartdigimkt/x1/a;->a(II)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/n1/c1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 29
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->A()V

    .line 32
    :cond_1
    return-void
.end method
