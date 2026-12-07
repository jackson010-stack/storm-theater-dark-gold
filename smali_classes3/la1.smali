.class public final synthetic Lla1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Lcom/app/capacitor/RouterPlugin;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;FZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lla1;->a:Lcom/app/capacitor/RouterPlugin;

    .line 6
    iput-object p2, p0, Lla1;->b:Landroid/webkit/WebView;

    .line 8
    iput p3, p0, Lla1;->c:F

    .line 10
    iput-boolean p4, p0, Lla1;->d:Z

    .line 12
    iput-boolean p5, p0, Lla1;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lla1;->d:Z

    .line 3
    iget-boolean v1, p0, Lla1;->e:Z

    .line 5
    iget-object v2, p0, Lla1;->a:Lcom/app/capacitor/RouterPlugin;

    .line 7
    iget-object v3, p0, Lla1;->b:Landroid/webkit/WebView;

    .line 9
    iget p0, p0, Lla1;->c:F

    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/app/capacitor/RouterPlugin;->n(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;FZZ)Lxr1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
