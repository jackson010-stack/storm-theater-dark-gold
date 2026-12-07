.class public final synthetic Lb2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/RouterPlugin;ZLl31;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb2;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb2;->d:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lb2;->b:Z

    .line 11
    iput-object p3, p0, Lb2;->c:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lb2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb2;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lb2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ll31;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lb2;->a:B

    iput-boolean p1, p0, Lb2;->b:Z

    iput-object p2, p0, Lb2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lb2;->a:B

    .line 3
    iget-object v1, p0, Lb2;->c:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lb2;->d:Ljava/lang/Object;

    .line 7
    iget-boolean p0, p0, Lb2;->b:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v2, Lcom/app/capacitor/SystemControlPlugin;

    .line 14
    check-cast v1, Ll31;

    .line 16
    invoke-static {p0, v2, v1}, Lcom/app/capacitor/SystemControlPlugin;->c(ZLcom/app/capacitor/SystemControlPlugin;Ll31;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Lcom/getcapacitor/plugin/SystemBars;

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    invoke-static {v2, v1, p0}, Lcom/getcapacitor/plugin/SystemBars;->d(Lcom/getcapacitor/plugin/SystemBars;Ljava/lang/String;Z)V

    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v2, Lcom/app/capacitor/RouterPlugin;

    .line 30
    check-cast v1, Ll31;

    .line 32
    invoke-static {v2, p0, v1}, Lcom/app/capacitor/RouterPlugin;->j(Lcom/app/capacitor/RouterPlugin;ZLl31;)V

    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast v2, Le2;

    .line 38
    check-cast v1, Ll31;

    .line 40
    const-string v0, "ok"

    .line 42
    if-eqz p0, :cond_0

    .line 44
    if-eqz v2, :cond_0

    .line 46
    if-eqz v1, :cond_1

    .line 48
    new-instance p0, Lxk0;

    .line 50
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {p0, v0, v3}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 57
    const-string v0, "provider"

    .line 59
    iget-object v3, v2, Le2;->a:Ljava/lang/String;

    .line 61
    invoke-virtual {p0, v0, v3}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v0, "eventId"

    .line 66
    iget-object v3, v2, Le2;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {p0, v0, v3}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v0, "intentId"

    .line 73
    iget-object v2, v2, Le2;->c:Ljava/lang/String;

    .line 75
    invoke-virtual {p0, v0, v2}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1, p0}, Ll31;->j(Lxk0;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    if-eqz v1, :cond_1

    .line 84
    new-instance p0, Lxk0;

    .line 86
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {p0, v0, v2}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 93
    invoke-virtual {v1, p0}, Ll31;->j(Lxk0;)V

    .line 96
    :cond_1
    :goto_0
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
