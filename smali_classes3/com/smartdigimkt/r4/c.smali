.class public abstract Lcom/smartdigimkt/r4/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/app/Activity;Ljava/lang/Runnable;)Lcom/smartdigimkt/r4/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lc1;->l(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/smartdigimkt/r4/a;

    .line 7
    invoke-direct {v0, p1}, Lcom/smartdigimkt/r4/a;-><init>(Ljava/lang/Runnable;)V

    .line 10
    invoke-static {p0, v0}, Lar;->s(Landroid/window/OnBackInvokedDispatcher;Lcom/smartdigimkt/r4/a;)V

    .line 13
    new-instance p1, Lcom/smartdigimkt/r4/b;

    .line 15
    invoke-direct {p1, p0, v0}, Lcom/smartdigimkt/r4/b;-><init>(Landroid/window/OnBackInvokedDispatcher;Lcom/smartdigimkt/r4/a;)V

    .line 18
    return-object p1
.end method
