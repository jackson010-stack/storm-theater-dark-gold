.class public final Lcom/smartdigimkt/i/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i/d;->a:Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/smartdigimkt/i/c;

    .line 7
    invoke-direct {v0}, Lcom/smartdigimkt/i/c;-><init>()V

    .line 10
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/i/d;->a:Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    return-void
.end method
