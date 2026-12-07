.class public final Lcom/smartdigimkt/j/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/d;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j/d;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-interface {p0, p2}, Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;->onButtonClick(I)V

    .line 9
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    return-void
.end method
