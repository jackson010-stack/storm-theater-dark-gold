.class final Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/content/ContextKt;->receiveBroadcastsAsync(Landroid/content/Context;Landroid/content/IntentFilter;ILjava/lang/String;Landroid/os/Handler;Leb0;Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.core.content.ContextKt$receiveBroadcastsAsync$2"
    f = "Context.kt"
    l = {
        0xf1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/content/IntentFilter;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/os/Handler;

.field public final synthetic l:Leb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/IntentFilter;ILjava/lang/String;Landroid/os/Handler;Leb0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->g:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->h:Landroid/content/IntentFilter;

    .line 4
    .line 5
    iput p3, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->i:I

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->k:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->l:Leb0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lal1;-><init>(ILxt;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->k:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->l:Leb0;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->g:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->h:Landroid/content/IntentFilter;

    .line 10
    .line 11
    iget v3, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->i:I

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->j:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;-><init>(Landroid/content/Context;Landroid/content/IntentFilter;ILjava/lang/String;Landroid/os/Handler;Leb0;Lxt;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lfw;

    .line 25
    .line 26
    new-instance v8, Landroidx/core/content/a;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->l:Leb0;

    .line 29
    .line 30
    invoke-direct {v8, p1, v0}, Landroidx/core/content/a;-><init>(Lfw;Leb0;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->e:Z

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->g:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v4, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->h:Landroid/content/IntentFilter;

    .line 38
    .line 39
    iget v5, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->i:I

    .line 40
    .line 41
    iget-object v6, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->j:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2;->k:Landroid/os/Handler;

    .line 44
    .line 45
    move-object v9, p0

    .line 46
    invoke-static/range {v3 .. v9}, Landroidx/core/content/ContextKt;->receiveBroadcasts(Landroid/content/Context;Landroid/content/IntentFilter;ILjava/lang/String;Landroid/os/Handler;Ldb0;Lxt;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lgw;->a:Lgw;

    .line 51
    .line 52
    if-ne p0, p1, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    invoke-static {}, Lf00;->a()V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method
