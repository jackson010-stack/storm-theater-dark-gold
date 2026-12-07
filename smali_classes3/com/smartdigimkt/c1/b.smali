.class public final Lcom/smartdigimkt/c1/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/c1/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/c1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/c1/b;->a:Lcom/smartdigimkt/c1/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/c1/b;->a:Lcom/smartdigimkt/c1/g;

    .line 3
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->c:Lcom/smartdigimkt/x/k;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lcom/smartdigimkt/x/k;->a()V

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/c1/g;->c:Lcom/smartdigimkt/x/k;

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/c1/g;->a:Lcom/smartdigimkt/b3/c;

    .line 15
    iput-object p1, p0, Lcom/smartdigimkt/c1/g;->b:Lcom/smartdigimkt/a3/a;

    .line 17
    return-void
.end method
