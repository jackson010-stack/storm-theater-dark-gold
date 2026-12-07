.class public Lcom/capacitorjs/plugins/dialog/DialogPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Dialog"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic c(Ll31;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/capacitorjs/plugins/dialog/DialogPlugin;->lambda$alert$0(Ll31;ZZLjava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic d(Ll31;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/capacitorjs/plugins/dialog/DialogPlugin;->lambda$confirm$1(Ll31;ZZLjava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Ll31;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/capacitorjs/plugins/dialog/DialogPlugin;->lambda$prompt$2(Ll31;ZZLjava/lang/String;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$alert$0(Ll31;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll31;->i()V

    .line 4
    return-void
.end method

.method private static lambda$confirm$1(Ll31;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Lxk0;

    .line 3
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string p3, "value"

    .line 8
    invoke-virtual {p2, p3, p1}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 11
    invoke-virtual {p0, p2}, Ll31;->j(Lxk0;)V

    .line 14
    return-void
.end method

.method private static lambda$prompt$2(Ll31;ZZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Lxk0;

    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v0, "cancelled"

    .line 8
    invoke-virtual {p1, v0, p2}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 11
    if-nez p3, :cond_0

    .line 13
    const-string p3, ""

    .line 15
    :cond_0
    const-string p2, "value"

    .line 17
    invoke-virtual {p1, p2, p3}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1}, Ll31;->j(Lxk0;)V

    .line 23
    return-void
.end method


# virtual methods
.method public alert(Ll31;)V
    .locals 7
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v1

    .line 5
    const-string p0, "title"

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p0, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    const-string p0, "message"

    .line 14
    invoke-virtual {p1, p0, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    const-string p0, "buttonTitle"

    .line 20
    const-string v4, "OK"

    .line 22
    invoke-virtual {p1, p0, v4}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    if-nez v3, :cond_0

    .line 28
    const-string p0, "Please provide a message for the dialog"

    .line 30
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    const-string p0, "App is finishing"

    .line 42
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v5, Lk10;

    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {v5, p1, v0}, Lk10;-><init>(Ll31;B)V

    .line 52
    if-nez p0, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v4, p0

    .line 56
    :goto_0
    new-instance p0, Landroid/os/Handler;

    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    new-instance v0, Lg10;

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct/range {v0 .. v6}, Lg10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    return-void
.end method

.method public confirm(Ll31;)V
    .locals 8
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v1

    .line 5
    const-string p0, "title"

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p0, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    const-string p0, "message"

    .line 14
    invoke-virtual {p1, p0, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    const-string p0, "okButtonTitle"

    .line 20
    const-string v4, "OK"

    .line 22
    invoke-virtual {p1, p0, v4}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string v5, "cancelButtonTitle"

    .line 28
    const-string v6, "Cancel"

    .line 30
    invoke-virtual {p1, v5, v6}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v5

    .line 34
    if-nez v3, :cond_0

    .line 36
    const-string p0, "Please provide a message for the dialog"

    .line 38
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 48
    const-string p0, "App is finishing"

    .line 50
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    return-void

    .line 54
    :cond_1
    move-object v0, v5

    .line 55
    new-instance v5, Lk10;

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct {v5, p1, v7}, Lk10;-><init>(Ll31;B)V

    .line 61
    if-nez p0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v4, p0

    .line 65
    :goto_0
    if-nez v0, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v6, v0

    .line 69
    :goto_1
    new-instance p0, Landroid/os/Handler;

    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    new-instance v0, Lh10;

    .line 80
    invoke-direct/range {v0 .. v6}, Lh10;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    return-void
.end method

.method public prompt(Ll31;)V
    .locals 11
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk31;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    move-result-object v1

    .line 5
    const-string p0, "title"

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p0, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v4

    .line 12
    const-string p0, "message"

    .line 14
    invoke-virtual {p1, p0, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v5

    .line 18
    const-string p0, "okButtonTitle"

    .line 20
    const-string v2, "OK"

    .line 22
    invoke-virtual {p1, p0, v2}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string v3, "cancelButtonTitle"

    .line 28
    const-string v6, "Cancel"

    .line 30
    invoke-virtual {p1, v3, v6}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    const-string v7, "inputPlaceholder"

    .line 36
    const-string v8, ""

    .line 38
    invoke-virtual {p1, v7, v8}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v7

    .line 42
    const-string v9, "inputText"

    .line 44
    invoke-virtual {p1, v9, v8}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v9

    .line 48
    if-nez v5, :cond_0

    .line 50
    const-string p0, "Please provide a message for the dialog"

    .line 52
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_1

    .line 62
    const-string p0, "App is finishing"

    .line 64
    invoke-virtual {p1, p0, v0, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67
    return-void

    .line 68
    :cond_1
    move-object v0, v7

    .line 69
    new-instance v7, Lk10;

    .line 71
    const/4 v10, 0x1

    .line 72
    invoke-direct {v7, p1, v10}, Lk10;-><init>(Ll31;B)V

    .line 75
    if-nez p0, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v2, p0

    .line 79
    :goto_0
    if-nez v3, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v6, v3

    .line 83
    :goto_1
    if-nez v0, :cond_4

    .line 85
    move-object v0, v8

    .line 86
    :cond_4
    if-nez v9, :cond_5

    .line 88
    move-object v3, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v3, v9

    .line 91
    :goto_2
    new-instance p0, Landroid/os/Handler;

    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    move-object v8, v6

    .line 101
    move-object v6, v2

    .line 102
    move-object v2, v0

    .line 103
    new-instance v0, Li10;

    .line 105
    invoke-direct/range {v0 .. v8}, Li10;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    return-void
.end method
