.class Landroidx/core/provider/SelfDestructiveThread$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/provider/SelfDestructiveThread$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/core/provider/SelfDestructiveThread$2;


# direct methods
.method public constructor <init>(Landroidx/core/provider/SelfDestructiveThread$2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/provider/SelfDestructiveThread$2$1;->b:Landroidx/core/provider/SelfDestructiveThread$2;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/provider/SelfDestructiveThread$2$1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/provider/SelfDestructiveThread$2$1;->b:Landroidx/core/provider/SelfDestructiveThread$2;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/provider/SelfDestructiveThread$2;->c:Landroidx/core/provider/SelfDestructiveThread$ReplyCallback;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/core/provider/SelfDestructiveThread$2$1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Landroidx/core/provider/SelfDestructiveThread$ReplyCallback;->onReply(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
