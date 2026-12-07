.class public final synthetic Lv10;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv10;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv10;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lv10;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/savedstate/SavedStateRegistry;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lv10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv10;->b:Z

    iput-object p2, p0, Lv10;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv10;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv10;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lv10;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lv10;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lv10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/app/capacitor/RouterPlugin;

    .line 13
    .line 14
    check-cast v2, Landroid/webkit/WebView;

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Lcom/app/capacitor/RouterPlugin;->q(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Z)Lxr1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/savedstate/SavedStateRegistry;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroidx/savedstate/SavedStateRegistry;->unregisterSavedStateProvider(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
