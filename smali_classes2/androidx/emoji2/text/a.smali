.class public final synthetic Landroidx/emoji2/text/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/emoji2/text/a;->a:Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/emoji2/text/a;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/a;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/emoji2/text/a;->a:Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;->a:Landroidx/emoji2/text/EmojiCompat$InitCallback;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/emoji2/text/EmojiCompat$InitCallback;->onFailed(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
