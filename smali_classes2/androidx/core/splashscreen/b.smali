.class public final synthetic Landroidx/core/splashscreen/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/splashscreen/b;->a:Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/core/splashscreen/b;->a:Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;->a:Landroid/app/Activity;

    .line 4
    .line 5
    sget v0, Landroidx/core/splashscreen/R$layout;->splash_screen_view:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    return-object p0
.end method
