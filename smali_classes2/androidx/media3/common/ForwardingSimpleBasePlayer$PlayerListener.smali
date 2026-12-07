.class Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/ForwardingSimpleBasePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlayerListener"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/common/ForwardingSimpleBasePlayer;


# direct methods
.method public constructor <init>(Landroidx/media3/common/ForwardingSimpleBasePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;->a:Landroidx/media3/common/ForwardingSimpleBasePlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;->a:Landroidx/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/common/SimpleBasePlayer;->T()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/common/SimpleBasePlayer;->e:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Landroidx/media3/common/SimpleBasePlayer;->h:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/ForwardingSimpleBasePlayer;->m()Landroidx/media3/common/SimpleBasePlayer$State;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, p2}, Landroidx/media3/common/SimpleBasePlayer;->R(Landroidx/media3/common/SimpleBasePlayer$State;ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onMetadata(Landroidx/media3/common/Metadata;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;->a:Landroidx/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->l:Landroidx/media3/common/Metadata;

    .line 4
    .line 5
    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;->a:Landroidx/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    iput p2, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->m:I

    .line 4
    .line 5
    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;->a:Landroidx/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    iput p3, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->n:I

    .line 4
    .line 5
    iget-wide p2, p2, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    .line 6
    .line 7
    iput-wide p2, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->o:J

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->k:Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

    .line 10
    .line 11
    iget-wide v0, p1, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    .line 12
    .line 13
    iget-wide v2, p1, Landroidx/media3/common/Player$PositionInfo;->contentPositionMs:J

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1, v2, v3}, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;->disconnect(JJ)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->j:Landroidx/media3/common/Player;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;-><init>(Landroidx/media3/common/Player;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->k:Landroidx/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

    .line 26
    .line 27
    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer$PlayerListener;->a:Landroidx/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/media3/common/ForwardingSimpleBasePlayer;->p:Z

    .line 5
    .line 6
    return-void
.end method
