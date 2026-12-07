.class public final Lcom/smartdigimkt/l4/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/l4/y;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/l4/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/l4/x;->a:Lcom/smartdigimkt/l4/y;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/l4/x;->a:Lcom/smartdigimkt/l4/y;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/l4/y;->a:Lcom/smartdigimkt/l4/b0;

    .line 5
    sget-object v0, Lcom/smartdigimkt/l4/b0;->P:Ljava/util/Random;

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->c()V

    .line 11
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/b0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method
