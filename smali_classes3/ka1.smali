.class public final synthetic Lka1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/app/capacitor/RouterPlugin;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Ll31;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Landroid/view/ViewGroup;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;Ll31;FFLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lka1;->a:Landroid/webkit/WebView;

    .line 6
    iput-object p2, p0, Lka1;->b:Landroid/view/ViewGroup;

    .line 8
    iput-object p3, p0, Lka1;->c:Lcom/app/capacitor/RouterPlugin;

    .line 10
    iput-object p4, p0, Lka1;->d:Landroid/widget/FrameLayout;

    .line 12
    iput-object p5, p0, Lka1;->e:Ll31;

    .line 14
    iput p6, p0, Lka1;->f:F

    .line 16
    iput p7, p0, Lka1;->g:F

    .line 18
    iput-object p8, p0, Lka1;->h:Landroid/view/View;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v6, p0, Lka1;->g:F

    .line 3
    iget-object v7, p0, Lka1;->h:Landroid/view/View;

    .line 5
    iget-object v0, p0, Lka1;->a:Landroid/webkit/WebView;

    .line 7
    iget-object v1, p0, Lka1;->b:Landroid/view/ViewGroup;

    .line 9
    iget-object v2, p0, Lka1;->c:Lcom/app/capacitor/RouterPlugin;

    .line 11
    iget-object v3, p0, Lka1;->d:Landroid/widget/FrameLayout;

    .line 13
    iget-object v4, p0, Lka1;->e:Ll31;

    .line 15
    iget v5, p0, Lka1;->f:F

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/app/capacitor/RouterPlugin;->p(Landroid/webkit/WebView;Landroid/view/ViewGroup;Lcom/app/capacitor/RouterPlugin;Landroid/widget/FrameLayout;Ll31;FFLandroid/view/View;)Lxr1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
