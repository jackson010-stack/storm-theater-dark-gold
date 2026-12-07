.class public final Lcom/smartdigimkt/z/h0;
.super Lcom/smartdigimkt/x/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/z/j0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/z/h0;->a:Lcom/smartdigimkt/z/j0;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/x/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/z/h0;->a:Lcom/smartdigimkt/z/j0;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/z/j0;->a:Lcom/smartdigimkt/m3/d;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/m3/d;->a()V

    .line 10
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/z/h0;->a:Lcom/smartdigimkt/z/j0;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/z/j0;->a:Lcom/smartdigimkt/m3/d;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/m3/d;->b()V

    .line 10
    :cond_0
    return-void
.end method
