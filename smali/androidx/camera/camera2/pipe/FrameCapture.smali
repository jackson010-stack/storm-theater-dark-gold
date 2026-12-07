.class public interface abstract Landroidx/camera/camera2/pipe/FrameCapture;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/FrameCapture$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/FrameCapture$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion;->a:Landroidx/camera/camera2/pipe/FrameCapture$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/camera2/pipe/FrameCapture;->Companion:Landroidx/camera/camera2/pipe/FrameCapture$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract addListener(Landroidx/camera/camera2/pipe/Frame$Listener;)V
.end method

.method public abstract awaitFrame(Lxt;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFrame()Landroidx/camera/camera2/pipe/Frame;
.end method

.method public abstract getRequest()Landroidx/camera/camera2/pipe/Request;
.end method

.method public abstract getStatus-U7r42EA()I
.end method
