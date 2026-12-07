.class public final synthetic Lfr0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/app/capacitor/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfr0;->a:B

    .line 3
    iput-object p1, p0, Lfr0;->b:Lcom/app/capacitor/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfr0;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lfr0;->b:Lcom/app/capacitor/MainActivity;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v0}, Lmr2;->a(Landroid/view/Window;)V

    .line 21
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->i()V

    .line 24
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->s()V

    .line 27
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->j()V

    .line 30
    iget-object p0, p0, Lcom/getcapacitor/BridgeActivity;->G:Ldh;

    .line 32
    if-eqz p0, :cond_0

    .line 34
    iget-object p0, p0, Ldh;->k:Landroid/webkit/WebView;

    .line 36
    if-eqz p0, :cond_0

    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iput-boolean v1, p0, Lcom/app/capacitor/MainActivity;->Y:Z

    .line 45
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->k()V

    .line 48
    return-void

    .line 49
    :pswitch_1
    iput-boolean v1, p0, Lcom/app/capacitor/MainActivity;->Y:Z

    .line 51
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->k()V

    .line 54
    return-void

    .line 55
    :pswitch_2
    iput-boolean v1, p0, Lcom/app/capacitor/MainActivity;->Y:Z

    .line 57
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->k()V

    .line 60
    return-void

    .line 61
    :pswitch_3
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 63
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->t()Landroid/view/ViewGroup;

    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lfr0;

    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {v1, p0, v2}, Lfr0;-><init>(Lcom/app/capacitor/MainActivity;B)V

    .line 73
    const-wide/16 v2, 0x1f4

    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    return-void

    .line 79
    :pswitch_4
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 81
    sget-object v0, Ll11;->b:Ljava/util/List;

    .line 83
    if-nez v0, :cond_1

    .line 85
    sget-object v0, Lr40;->a:Lr40;

    .line 87
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    instance-of v2, v0, Ljava/util/Collection;

    .line 91
    if-eqz v2, :cond_2

    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Ljava/util/Collection;

    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v0

    .line 107
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/app/capacitor/AdOptionalModule;

    .line 119
    invoke-virtual {v2}, Lcom/app/capacitor/AdOptionalModule;->abandonColdLaunchOverlay()Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 125
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/app/capacitor/MainActivity;->U:Z

    .line 127
    iput-boolean v1, p0, Lcom/app/capacitor/MainActivity;->V:Z

    .line 129
    iput-boolean v1, p0, Lcom/app/capacitor/MainActivity;->W:Z

    .line 131
    iput-boolean v1, p0, Lcom/app/capacitor/MainActivity;->Y:Z

    .line 133
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->k()V

    .line 136
    return-void

    .line 137
    :pswitch_5
    iput-boolean v1, p0, Lcom/app/capacitor/MainActivity;->U:Z

    .line 139
    sget-object v0, Lj5;->a:Lj5;

    .line 141
    invoke-static {p0}, Lj5;->g(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 147
    iput-boolean v1, p0, Lcom/app/capacitor/MainActivity;->V:Z

    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->k()V

    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
