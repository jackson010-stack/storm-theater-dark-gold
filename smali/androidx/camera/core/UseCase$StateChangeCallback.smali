.class public interface abstract Landroidx/camera/core/UseCase$StateChangeCallback;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/UseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StateChangeCallback"
.end annotation


# virtual methods
.method public abstract onUseCaseActive(Landroidx/camera/core/UseCase;)V
.end method

.method public abstract onUseCaseInactive(Landroidx/camera/core/UseCase;)V
.end method

.method public abstract onUseCaseReset(Landroidx/camera/core/UseCase;)V
.end method

.method public abstract onUseCaseUpdated(Landroidx/camera/core/UseCase;)V
.end method
