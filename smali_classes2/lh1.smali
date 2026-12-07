.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lok1;


# instance fields
.field public final synthetic a:Landroidx/media3/common/SimpleBasePlayer;

.field public final synthetic b:Landroidx/media3/common/SimpleBasePlayer$State;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llh1;->a:Landroidx/media3/common/SimpleBasePlayer;

    .line 5
    .line 6
    iput-object p2, p0, Llh1;->b:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 7
    .line 8
    iput p3, p0, Llh1;->c:I

    .line 9
    .line 10
    iput p4, p0, Llh1;->d:I

    .line 11
    .line 12
    iput p5, p0, Llh1;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Llh1;->a:Landroidx/media3/common/SimpleBasePlayer;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/SimpleBasePlayer;->f:Landroidx/media3/common/Timeline$Period;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/common/BasePlayer;->a:Landroidx/media3/common/Timeline$Window;

    .line 6
    .line 7
    iget-object v2, p0, Llh1;->b:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Landroidx/media3/common/SimpleBasePlayer;->d(Landroidx/media3/common/SimpleBasePlayer$State;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, p0, Llh1;->c:I

    .line 14
    .line 15
    iget v5, p0, Llh1;->d:I

    .line 16
    .line 17
    iget p0, p0, Llh1;->e:I

    .line 18
    .line 19
    invoke-static {v3, v4, v5, p0}, Landroidx/media3/common/util/Util;->moveItems(Ljava/util/List;III)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1, v0}, Landroidx/media3/common/SimpleBasePlayer;->n(Landroidx/media3/common/SimpleBasePlayer$State;Ljava/util/ArrayList;Landroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;)Landroidx/media3/common/SimpleBasePlayer$State;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
