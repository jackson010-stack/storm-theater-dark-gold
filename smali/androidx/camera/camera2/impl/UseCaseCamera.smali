.class public interface abstract Landroidx/camera/camera2/impl/UseCaseCamera;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/UseCaseCamera$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$setActiveResumeMode$jd(Landroidx/camera/camera2/impl/UseCaseCamera;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCamera;->setActiveResumeMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract close()Lzk0;
.end method

.method public abstract getCameraCapturePipeline(IIILxt;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;
.end method

.method public setActiveResumeMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract start()V
.end method

.method public abstract updateRepeatingRequestAsync(ZLjava/util/Collection;)Lzk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;)",
            "Lzk0;"
        }
    .end annotation
.end method
