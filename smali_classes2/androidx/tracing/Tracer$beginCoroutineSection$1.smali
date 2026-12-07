.class final Landroidx/tracing/Tracer$beginCoroutineSection$1;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/tracing/Tracer;->beginCoroutineSection(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Luy;
    c = "androidx.tracing.Tracer"
    f = "Tracer.kt"
    l = {
        0xe8
    }
    m = "beginCoroutineSection"
    v = 0x1
.end annotation


# instance fields
.field public d:Lza0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/tracing/Tracer;

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/tracing/Tracer;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->f:Landroidx/tracing/Tracer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->g:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Landroidx/tracing/Tracer$beginCoroutineSection$1;->f:Landroidx/tracing/Tracer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Landroidx/tracing/Tracer;->beginCoroutineSection(Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;ZLza0;Lxt;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
