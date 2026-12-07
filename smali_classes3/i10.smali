.class public final synthetic Li10;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lk10;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li10;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    iput-object p2, p0, Li10;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Li10;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Li10;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Li10;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Li10;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Li10;->g:Lk10;

    .line 18
    iput-object p8, p0, Li10;->h:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 3
    iget-object v1, p0, Li10;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Landroid/widget/EditText;

    .line 10
    invoke-direct {v2, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 13
    iget-object v1, p0, Li10;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, p0, Li10;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, p0, Li10;->d:Ljava/lang/String;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 30
    :cond_0
    iget-object v1, p0, Li10;->e:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Leh;

    .line 42
    iget-object v4, p0, Li10;->g:Lk10;

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v3, v2, v4, v5}, Leh;-><init>(Landroid/widget/EditText;Ljava/lang/Object;B)V

    .line 48
    iget-object v2, p0, Li10;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ljh;

    .line 56
    invoke-direct {v2, v4, v5}, Ljh;-><init>(Ljava/lang/Object;B)V

    .line 59
    iget-object p0, p0, Li10;->h:Ljava/lang/String;

    .line 61
    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    move-result-object p0

    .line 65
    new-instance v1, Lkh;

    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-direct {v1, v4, v2}, Lkh;-><init>(Ljava/lang/Object;B)V

    .line 71
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 74
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 81
    return-void
.end method
