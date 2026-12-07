.class public final Landroidx/tracing/PropagationElement;
.super Landroidx/tracing/PlatformThreadContextElement;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljo1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/tracing/PlatformThreadContextElement;",
        "Ljo1;"
    }
.end annotation


# instance fields
.field public final f:Landroidx/tracing/PerfettoTracer;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/PerfettoTracer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/tracing/PlatformThreadContextElement;-><init>(Landroidx/tracing/PerfettoTracer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/tracing/PropagationElement;->f:Landroidx/tracing/PerfettoTracer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/tracing/PropagationElement;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/tracing/PropagationElement;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/tracing/PropagationElement;->i:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/PropagationElement;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFlowIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/tracing/PropagationElement;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/PropagationElement;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTracer$tracing()Landroidx/tracing/PerfettoTracer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/PropagationElement;->f:Landroidx/tracing/PerfettoTracer;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic restoreThreadContext(Luv;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lxr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/tracing/PropagationElement;->restoreThreadContext(Luv;Lxr1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public restoreThreadContext(Luv;Lxr1;)V
    .locals 0

    .line 7
    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/tracing/PropagationElement;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/tracing/PropagationElement;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic updateThreadContext(Luv;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/tracing/PropagationElement;->updateThreadContext(Luv;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lxr1;->a:Lxr1;

    .line 5
    .line 6
    return-object p0
.end method

.method public updateThreadContext(Luv;)V
    .locals 0

    .line 7
    return-void
.end method
