.class public final Lcom/smartdigimkt/c1/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/c1/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/c1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/c1/f;->a:Lcom/smartdigimkt/c1/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/c1/f;->a:Lcom/smartdigimkt/c1/g;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    return-void
.end method
