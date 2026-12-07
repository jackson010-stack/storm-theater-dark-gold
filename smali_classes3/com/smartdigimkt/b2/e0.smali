.class public final Lcom/smartdigimkt/b2/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b2/g0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/e0;->a:Lcom/smartdigimkt/b2/g0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/b2/e0;->a:Lcom/smartdigimkt/b2/g0;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p1, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 9
    iget-object p1, p1, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 11
    invoke-static {v0, p1}, Lcom/smartdigimkt/z/c0;->b(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x5

    .line 21
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/b2/e0;->a:Lcom/smartdigimkt/b2/g0;

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 25
    invoke-interface {p0, v0, p1}, Lcom/smartdigimkt/b2/e;->a(II)V

    .line 28
    :cond_1
    return-void
.end method
