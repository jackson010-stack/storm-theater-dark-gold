.class public final synthetic Landroidx/core/content/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Lfw;

.field public final synthetic b:Leb0;


# direct methods
.method public synthetic constructor <init>(Lfw;Leb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/content/a;->a:Lfw;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/content/a;->b:Leb0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    check-cast p2, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2$1$1;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/core/content/a;->b:Leb0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p1, p2, v2}, Landroidx/core/content/ContextKt$receiveBroadcastsAsync$2$1$1;-><init>(Leb0;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;Lxt;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iget-object p0, p0, Landroidx/core/content/a;->a:Lfw;

    .line 19
    .line 20
    sget-object p2, Liw;->c:Liw;

    .line 21
    .line 22
    invoke-static {p0, v2, p2, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lxr1;->a:Lxr1;

    .line 26
    .line 27
    return-object p0
.end method
