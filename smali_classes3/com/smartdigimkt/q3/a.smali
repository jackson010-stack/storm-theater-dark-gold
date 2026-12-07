.class public final Lcom/smartdigimkt/q3/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/q3/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/q3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q3/a;->a:Lcom/smartdigimkt/q3/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/q3/a;->a:Lcom/smartdigimkt/q3/b;

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/q3/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
