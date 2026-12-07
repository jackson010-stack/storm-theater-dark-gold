.class public final Lcom/smartdigimkt/j/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/e;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/j/e;->b:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j/e;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p0, p0, Lcom/smartdigimkt/j/e;->b:I

    .line 7
    invoke-interface {v0, p0}, Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;->onShowResult(I)V

    .line 10
    :cond_0
    return-void
.end method
