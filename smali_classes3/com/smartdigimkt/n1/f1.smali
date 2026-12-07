.class public final Lcom/smartdigimkt/n1/f1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/f1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/f1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    iget v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/f1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 19
    iput v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/f1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 23
    iget v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_2

    .line 28
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "g2c_finger_icon"

    .line 34
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    iget-object v0, p0, Lcom/smartdigimkt/n1/f1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 42
    iput v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/n1/f1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 46
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(Ljava/util/List;)V

    .line 49
    iget-object p1, p0, Lcom/smartdigimkt/n1/f1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 51
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->U:Z

    .line 53
    if-eqz v0, :cond_4

    .line 55
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 57
    if-eqz p1, :cond_4

    .line 59
    iget-object p1, p1, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 61
    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 69
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/n1/f1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 73
    if-eqz p0, :cond_4

    .line 75
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->d()V

    .line 78
    :cond_4
    return-void
.end method
