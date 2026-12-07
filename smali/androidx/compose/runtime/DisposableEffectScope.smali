.class public final Landroidx/compose/runtime/DisposableEffectScope;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onDispose(Lya0;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")",
            "Landroidx/compose/runtime/DisposableEffectResult;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroidx/compose/runtime/DisposableEffectScope$onDispose$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/compose/runtime/DisposableEffectScope$onDispose$1;-><init>(Lya0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
