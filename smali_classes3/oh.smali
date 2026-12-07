.class public final synthetic Loh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lqh;


# instance fields
.field public final synthetic a:Lrh;

.field public final synthetic b:Landroid/webkit/ValueCallback;

.field public final synthetic c:Landroid/webkit/WebChromeClient$FileChooserParams;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lrh;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loh;->a:Lrh;

    .line 6
    iput-object p2, p0, Loh;->b:Landroid/webkit/ValueCallback;

    .line 8
    iput-object p3, p0, Loh;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 10
    iput-boolean p4, p0, Loh;->d:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Loh;->b:Landroid/webkit/ValueCallback;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Loh;->a:Lrh;

    .line 11
    iget-object v1, p0, Loh;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 13
    iget-boolean p0, p0, Loh;->d:Z

    .line 15
    invoke-virtual {p1, v0, v1, p0}, Lrh;->c(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;Z)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FileChooser"

    .line 21
    filled-new-array {p0}, [Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 28
    invoke-static {}, Lo12;->r()Z

    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-interface {v0, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 35
    return-void
.end method
