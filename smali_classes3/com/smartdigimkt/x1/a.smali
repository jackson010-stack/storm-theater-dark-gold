.class public final Lcom/smartdigimkt/x1/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/b2/e;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/a;->a:Lcom/smartdigimkt/x1/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x1/a;->a:Lcom/smartdigimkt/x1/d;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;->setClickViewAlpha(D)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x1/a;->a:Lcom/smartdigimkt/x1/d;

    .line 14
    invoke-virtual {v0}, Lcom/smartdigimkt/x1/d;->b()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/smartdigimkt/x1/a;->a:Lcom/smartdigimkt/x1/d;

    .line 22
    invoke-virtual {v0}, Lcom/smartdigimkt/x1/d;->b()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/x1/a;->a:Lcom/smartdigimkt/x1/d;

    .line 30
    invoke-virtual {v0}, Lcom/smartdigimkt/x1/d;->b()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/smartdigimkt/n1/j3;->setClickViewAlpha(D)V

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/x1/a;->a:Lcom/smartdigimkt/x1/d;

    .line 39
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->d:Lcom/smartdigimkt/b2/e;

    .line 41
    if-eqz p0, :cond_2

    .line 43
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/b2/e;->a(II)V

    .line 46
    :cond_2
    return-void
.end method
