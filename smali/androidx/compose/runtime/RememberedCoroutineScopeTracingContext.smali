.class final Landroidx/compose/runtime/RememberedCoroutineScopeTracingContext;
.super Landroidx/compose/runtime/TracingContext;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/compose/runtime/RememberedCoroutineScopeTracingContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/RememberedCoroutineScopeTracingContext;

    .line 2
    .line 3
    const-string v1, "Compose:coroutineScope"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/runtime/TracingContext;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/runtime/RememberedCoroutineScopeTracingContext;->INSTANCE:Landroidx/compose/runtime/RememberedCoroutineScopeTracingContext;

    .line 9
    .line 10
    return-void
.end method
