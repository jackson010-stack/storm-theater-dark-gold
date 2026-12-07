.class public final Lcom/smartdigimkt/v0/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v0/i;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v0/e;->a:Lcom/smartdigimkt/v0/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v0/e;->a:Lcom/smartdigimkt/v0/i;

    .line 3
    iget-boolean v0, p0, Lcom/smartdigimkt/v0/i;->L:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->o:Lcom/smartdigimkt/v0/k;

    .line 9
    invoke-interface {v0, p0}, Lcom/smartdigimkt/v0/k;->a(Lcom/smartdigimkt/v0/l;)V

    .line 12
    :cond_0
    return-void
.end method
