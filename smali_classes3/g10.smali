.class public final synthetic Lg10;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lg10;->a:B

    .line 3
    iput-object p1, p0, Lg10;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lg10;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lg10;->d:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lg10;->e:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lg10;->f:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lg10;->a:B

    .line 3
    iget-object v1, p0, Lg10;->f:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lg10;->e:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lg10;->d:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lg10;->c:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lg10;->b:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p0, Lxt0;

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    iget-object p0, p0, Lxt0;->c:Lt31;

    .line 28
    invoke-virtual {p0, v4, v3, v2, v1}, Lt31;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Landroidx/camera/core/ImageCapture;

    .line 34
    check-cast v4, Landroidx/camera/core/ImageCapture$OutputFileOptions;

    .line 36
    check-cast v3, Landroidx/camera/core/ImageCapture$OutputFileOptions;

    .line 38
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 40
    check-cast v1, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 42
    sget v0, Landroidx/camera/core/ImageCapture;->ERROR_UNKNOWN:I

    .line 44
    invoke-virtual {p0, v4, v3, v2, v1}, Landroidx/camera/core/ImageCapture;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 56
    check-cast v1, Lk10;

    .line 58
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 60
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 63
    if-eqz v4, :cond_0

    .line 65
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 68
    :cond_0
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 71
    move-result-object p0

    .line 72
    new-instance v3, Ljh;

    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-direct {v3, v1, v4}, Ljh;-><init>(Ljava/lang/Object;B)V

    .line 78
    invoke-virtual {p0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 81
    move-result-object p0

    .line 82
    new-instance v2, Lkh;

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v2, v1, v3}, Lkh;-><init>(Ljava/lang/Object;B)V

    .line 88
    invoke-virtual {p0, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 91
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
