.class public final Lcom/smartdigimkt/i/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/c;

.field public final synthetic b:Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i/j;->b:Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/i/j;->a:Lcom/smartdigimkt/b3/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/i/j;->b:Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/i/j;->a:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->v:Ljava/lang/String;

    .line 7
    invoke-static {p1, p0}, Lcom/smartdigimkt/s4/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    return-void
.end method
