.class final Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitWithExecutor"
.end annotation


# instance fields
.field public final a:Landroidx/emoji2/text/EmojiCompat$InitCallback;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroidx/emoji2/text/EmojiCompat$InitCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;->a:Landroidx/emoji2/text/EmojiCompat$InitCallback;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method
