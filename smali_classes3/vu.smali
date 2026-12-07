.class public final Lvu;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lsu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lvu;->a:Lsu;

    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvu;->a:Lsu;

    .line 3
    invoke-interface {v0}, Lsu;->getView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method
