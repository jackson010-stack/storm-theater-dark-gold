.class public final Lcom/smartdigimkt/p3/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/p3/n;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/p3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p3/j;->a:Lcom/smartdigimkt/p3/n;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/p3/j;->a:Lcom/smartdigimkt/p3/n;

    .line 3
    iget-boolean v0, p0, Lcom/smartdigimkt/p3/n;->j:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/n;->j:Z

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/p3/n;->i:Landroid/os/Handler;

    .line 13
    iget-object v2, p0, Lcom/smartdigimkt/p3/n;->h:Lcom/smartdigimkt/p3/m;

    .line 15
    iget p0, p0, Lcom/smartdigimkt/p3/n;->a:I

    .line 17
    int-to-long v3, p0

    .line 18
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    :goto_0
    return v1
.end method
