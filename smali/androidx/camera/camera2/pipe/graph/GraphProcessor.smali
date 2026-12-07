.class public interface abstract Landroidx/camera/camera2/pipe/graph/GraphProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public abstract abort()V
.end method

.method public abstract close()V
.end method

.method public abstract getGraphState()Loj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loj1;"
        }
    .end annotation
.end method

.method public abstract getRepeatingRequest()Landroidx/camera/camera2/pipe/Request;
.end method

.method public abstract invalidate()V
.end method

.method public abstract setRepeatingRequest(Landroidx/camera/camera2/pipe/Request;)V
.end method

.method public abstract submit(Landroidx/camera/camera2/pipe/Request;)Z
.end method

.method public abstract submit(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract trigger(Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract update3AParameters(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateGraphParameters(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateRequestListeners(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/Request$Listener;",
            ">;)V"
        }
    .end annotation
.end method
