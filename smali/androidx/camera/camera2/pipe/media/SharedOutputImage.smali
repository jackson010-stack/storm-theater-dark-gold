.class public interface abstract Landroidx/camera/camera2/pipe/media/SharedOutputImage;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/media/OutputImage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;->a:Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/camera2/pipe/media/SharedOutputImage;->Companion:Landroidx/camera/camera2/pipe/media/SharedOutputImage$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract acquire()Landroidx/camera/camera2/pipe/media/SharedOutputImage;
.end method

.method public abstract acquireOrNull()Landroidx/camera/camera2/pipe/media/SharedOutputImage;
.end method

.method public abstract setFinalizer(Landroidx/camera/camera2/pipe/media/Finalizer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/media/Finalizer<",
            "-",
            "Landroidx/camera/camera2/pipe/media/OutputImage;",
            ">;)V"
        }
    .end annotation
.end method
