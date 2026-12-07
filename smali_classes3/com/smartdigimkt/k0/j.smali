.class public final Lcom/smartdigimkt/k0/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/l0/d;

.field public final synthetic b:Lcom/smartdigimkt/k0/l;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k0/l;Lcom/smartdigimkt/l0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k0/j;->b:Lcom/smartdigimkt/k0/l;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k0/j;->a:Lcom/smartdigimkt/l0/d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k0/j;->a:Lcom/smartdigimkt/l0/d;

    .line 3
    monitor-enter v0

    .line 4
    monitor-exit v0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/k0/j;->b:Lcom/smartdigimkt/k0/l;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/k0/j;->a:Lcom/smartdigimkt/l0/d;

    .line 11
    invoke-interface {v0, p0}, Lcom/smartdigimkt/k0/m;->c(Lcom/smartdigimkt/l0/d;)V

    .line 14
    return-void
.end method
