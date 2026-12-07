.class public interface abstract Landroidx/compose/ui/UiMediaScope;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/ui/ExperimentalMediaQueryApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/UiMediaScope$KeyboardKind;,
        Landroidx/compose/ui/UiMediaScope$PointerPrecision;,
        Landroidx/compose/ui/UiMediaScope$Posture;,
        Landroidx/compose/ui/UiMediaScope$ViewingDistance;
    }
.end annotation


# virtual methods
.method public abstract getHasCamera()Z
.end method

.method public abstract getHasMicrophone()Z
.end method

.method public abstract getKeyboardKind-J9_QTjY()Ljava/lang/String;
.end method

.method public abstract getPointerPrecision-fpxItnM()Ljava/lang/String;
.end method

.method public abstract getViewingDistance-tKro-MQ()Ljava/lang/String;
.end method

.method public abstract getWindowHeight-D9Ej5fM()F
    .annotation build Landroidx/compose/runtime/annotation/FrequentlyChangingValue;
    .end annotation
.end method

.method public abstract getWindowPosture-m18o9QQ()Ljava/lang/String;
.end method

.method public abstract getWindowWidth-D9Ej5fM()F
    .annotation build Landroidx/compose/runtime/annotation/FrequentlyChangingValue;
    .end annotation
.end method
