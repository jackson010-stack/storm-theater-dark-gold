.class public final Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/input/indirect/PlatformIndirectPointerEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Ljava/util/List;IILandroid/view/MotionEvent;Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->d:Landroid/view/MotionEvent;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "changes cannot be empty"

    .line 26
    .line 27
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method


# virtual methods
.method public getChanges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNativeEvent$ui()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->d:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrimaryDirectionalMotionAxis-nZO2Niw()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getType-4ZHQPSE()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->b:I

    .line 2
    .line 3
    return p0
.end method
