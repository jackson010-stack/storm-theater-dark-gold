.class public final Landroidx/compose/runtime/tooling/ComposeStackTrace;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/tooling/ComposeStackTrace;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/runtime/tooling/ComposeStackTrace;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getFrames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/tooling/ComposeStackTrace;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasSourceInformation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/tooling/ComposeStackTrace;->b:Z

    .line 2
    .line 3
    return p0
.end method
