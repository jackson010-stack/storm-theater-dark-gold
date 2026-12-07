.class public final synthetic Lh10;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Lh10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh10;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh10;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh10;->f:Ljava/lang/Object;

    iput-object p5, p0, Lh10;->g:Ljava/lang/Object;

    iput-object p6, p0, Lh10;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;Ljava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lh10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh10;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh10;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh10;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh10;->g:Ljava/lang/Object;

    iput-object p6, p0, Lh10;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lh10;->a:B

    iput-object p1, p0, Lh10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh10;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh10;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh10;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh10;->f:Ljava/lang/Object;

    iput-object p6, p0, Lh10;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ljava/lang/String;Lxk0;Luw0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lh10;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh10;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lh10;->e:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lh10;->c:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lh10;->d:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lh10;->f:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lh10;->g:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lh10;->a:B

    .line 3
    iget-object v1, p0, Lh10;->c:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lh10;->g:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lh10;->f:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lh10;->e:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lh10;->d:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lh10;->b:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Landroid/widget/FrameLayout;

    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Landroid/webkit/WebView;

    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Landroid/view/ViewGroup;

    .line 27
    move-object v9, v3

    .line 28
    check-cast v9, Ll31;

    .line 30
    move-object v10, v2

    .line 31
    check-cast v10, Lcom/app/capacitor/RouterPlugin;

    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Ljava/lang/String;

    .line 36
    invoke-static/range {v6 .. v11}, Lcom/app/capacitor/RouterPlugin;->v(Landroid/widget/FrameLayout;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :pswitch_0
    move-object v0, p0

    .line 41
    check-cast v0, Ll31;

    .line 43
    check-cast v4, Lcom/app/capacitor/NativeNetworkPlugin;

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 49
    check-cast v3, Lxk0;

    .line 51
    check-cast v2, Luw0;

    .line 53
    move-object v12, v2

    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v4

    .line 56
    move-object v4, v3

    .line 57
    move-object v3, v5

    .line 58
    move-object v5, v12

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/app/capacitor/NativeNetworkPlugin;->d(Ll31;Lcom/app/capacitor/NativeNetworkPlugin;Ljava/lang/String;Ljava/lang/String;Lxk0;Luw0;)V

    .line 62
    return-void

    .line 63
    :pswitch_1
    move-object v6, p0

    .line 64
    check-cast v6, Lcom/app/capacitor/LocalProxyPlugin;

    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 69
    move-object v8, v5

    .line 70
    check-cast v8, Ljava/lang/String;

    .line 72
    move-object v9, v4

    .line 73
    check-cast v9, Ljava/util/Map;

    .line 75
    move-object v10, v3

    .line 76
    check-cast v10, Ljava/lang/Integer;

    .line 78
    move-object v11, v2

    .line 79
    check-cast v11, Ll31;

    .line 81
    invoke-static/range {v6 .. v11}, Lcom/app/capacitor/LocalProxyPlugin;->d(Lcom/app/capacitor/LocalProxyPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ll31;)V

    .line 84
    return-void

    .line 85
    :pswitch_2
    move-object v0, p0

    .line 86
    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;

    .line 88
    check-cast v1, Landroidx/camera/core/impl/CameraInternal;

    .line 90
    check-cast v5, Landroidx/camera/core/impl/CameraInternal;

    .line 92
    check-cast v4, Landroidx/camera/core/processing/SurfaceEdge;

    .line 94
    check-cast v3, Landroidx/camera/core/processing/SurfaceEdge;

    .line 96
    check-cast v2, Ljava/util/Map$Entry;

    .line 98
    move-object v12, v5

    .line 99
    move-object v5, v2

    .line 100
    move-object v2, v12

    .line 101
    move-object v12, v4

    .line 102
    move-object v4, v3

    .line 103
    move-object v3, v12

    .line 104
    invoke-virtual/range {v0 .. v5}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->a(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/processing/SurfaceEdge;Landroidx/camera/core/processing/SurfaceEdge;Ljava/util/Map$Entry;)V

    .line 107
    return-void

    .line 108
    :pswitch_3
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 116
    check-cast v2, Lk10;

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 120
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 122
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 125
    if-eqz v1, :cond_0

    .line 127
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 130
    :cond_0
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 133
    move-result-object p0

    .line 134
    new-instance v1, Lj10;

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-direct {v1, v2, v5}, Lj10;-><init>(Lk10;B)V

    .line 140
    invoke-virtual {p0, v4, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 143
    move-result-object p0

    .line 144
    new-instance v1, Lj10;

    .line 146
    const/4 v4, 0x1

    .line 147
    invoke-direct {v1, v2, v4}, Lj10;-><init>(Lk10;B)V

    .line 150
    invoke-virtual {p0, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 153
    move-result-object p0

    .line 154
    new-instance v1, Lkh;

    .line 156
    const/4 v3, 0x2

    .line 157
    invoke-direct {v1, v2, v3}, Lkh;-><init>(Ljava/lang/Object;B)V

    .line 160
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 163
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 170
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
