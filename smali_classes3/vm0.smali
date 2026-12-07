.class public final Lvm0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lxw0;

.field public final synthetic b:Lcom/app/capacitor/LaunchActivity;


# direct methods
.method public constructor <init>(Lxw0;Lcom/app/capacitor/LaunchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvm0;->a:Lxw0;

    .line 6
    iput-object p2, p0, Lvm0;->b:Lcom/app/capacitor/LaunchActivity;

    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvm0;->a:Lxw0;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    new-instance v1, Lr;

    .line 12
    const/16 v2, 0x17

    .line 14
    iget-object p0, p0, Lvm0;->b:Lcom/app/capacitor/LaunchActivity;

    .line 16
    invoke-direct {v1, p0, v2}, Lr;-><init>(Ljava/lang/Object;B)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method
