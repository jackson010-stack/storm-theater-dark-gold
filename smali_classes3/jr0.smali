.class public final synthetic Ljr0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Lcom/app/capacitor/MainActivity;

.field public final synthetic c:Lor0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/app/capacitor/MainActivity;Lor0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljr0;->a:Landroid/widget/LinearLayout;

    .line 6
    iput-object p2, p0, Ljr0;->b:Lcom/app/capacitor/MainActivity;

    .line 8
    iput-object p3, p0, Ljr0;->c:Lor0;

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lcom/app/capacitor/MainActivity;->k0:I

    .line 3
    const/4 p1, 0x3

    .line 4
    iget-object v0, p0, Ljr0;->a:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 9
    iget-object p1, p0, Ljr0;->c:Lor0;

    .line 11
    iget-object p1, p1, Lor0;->a:Ljava/lang/String;

    .line 13
    iget-object p0, p0, Ljr0;->b:Lcom/app/capacitor/MainActivity;

    .line 15
    iput-object p1, p0, Lcom/app/capacitor/MainActivity;->d0:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->z()V

    .line 20
    sget-object p0, Lcom/app/capacitor/NavigationPlugin;->Companion:Lfy0;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Lcom/app/capacitor/NavigationPlugin;->access$getCurrent$cp()Ljava/lang/ref/WeakReference;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/app/capacitor/NavigationPlugin;

    .line 38
    if-eqz p0, :cond_0

    .line 40
    new-instance v0, Lxk0;

    .line 42
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    const-string v1, "tab"

    .line 47
    invoke-virtual {v0, v1, p1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string p1, "tabChange"

    .line 52
    invoke-static {p0, p1, v0}, Lcom/app/capacitor/NavigationPlugin;->access$notifyListeners(Lcom/app/capacitor/NavigationPlugin;Ljava/lang/String;Lxk0;)V

    .line 55
    :cond_0
    return-void
.end method
