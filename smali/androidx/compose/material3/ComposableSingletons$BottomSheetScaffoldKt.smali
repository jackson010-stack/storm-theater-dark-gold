.class public final Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;

.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda$1392012807$1;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda$1392012807$1;

    .line 9
    .line 10
    const v1, 0x52f86e07

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 19
    .line 20
    const v0, 0x696fe841

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda$1768941633$1;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda$1768941633$1;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 30
    .line 31
    const v0, -0x2efba66e

    .line 32
    .line 33
    .line 34
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda$-788244078$1;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda$-788244078$1;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 41
    .line 42
    return-void
.end method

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
.method public final getLambda$-788244078$material3()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLambda$1392012807$material3()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLambda$1768941633$material3()Leb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leb0;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2
    .line 3
    return-object p0
.end method
