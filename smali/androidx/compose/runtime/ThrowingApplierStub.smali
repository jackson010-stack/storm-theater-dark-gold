.class public final Landroidx/compose/runtime/ThrowingApplierStub;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/Applier;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/Applier<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/runtime/ThrowingApplierStub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ThrowingApplierStub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/ThrowingApplierStub;->INSTANCE:Landroidx/compose/runtime/ThrowingApplierStub;

    .line 7
    .line 8
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    const-string v0, "ChangeList cannot call the Applier when executing pending changes outside of the applier phase."

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ThrowingApplierStub;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public down(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ThrowingApplierStub;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCurrent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ThrowingApplierStub;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lxr1;->a:Lxr1;

    .line 5
    .line 6
    return-object p0
.end method

.method public insertBottomUp(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ThrowingApplierStub;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public insertTopDown(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ThrowingApplierStub;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public move(III)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ThrowingApplierStub;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public remove(II)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ThrowingApplierStub;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public up()V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ThrowingApplierStub;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
