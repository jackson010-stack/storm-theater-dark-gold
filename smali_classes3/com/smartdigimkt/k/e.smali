.class public final Lcom/smartdigimkt/k/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:Lcom/smartdigimkt/k/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/e;->b:Lcom/smartdigimkt/k/o;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k/e;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k/e;->a:Lcom/smartdigimkt/k/r;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/k/r;->F:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/k/e;->b:Lcom/smartdigimkt/k/o;

    .line 13
    iget-object v1, v1, Lcom/smartdigimkt/k/o;->b:Lcom/smartdigimkt/z2/g;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/k/e;->a:Lcom/smartdigimkt/k/r;

    .line 19
    iget-object v2, v2, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/z2/g;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/f;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v0, v1, Lcom/smartdigimkt/b3/f;->G:Ljava/lang/String;

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/k/e;->a:Lcom/smartdigimkt/k/r;

    .line 31
    iget-object v1, v1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    const-string v2, "at_offer_action_2"

    .line 39
    const-string v3, "at_offer_action_1"

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/k/e;->b:Lcom/smartdigimkt/k/o;

    .line 45
    iget-object v1, p0, Lcom/smartdigimkt/k/e;->a:Lcom/smartdigimkt/k/r;

    .line 47
    invoke-virtual {v0, v1, v3}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/smartdigimkt/k/e;->b:Lcom/smartdigimkt/k/o;

    .line 52
    iget-object p0, p0, Lcom/smartdigimkt/k/e;->a:Lcom/smartdigimkt/k/r;

    .line 54
    invoke-virtual {v0, p0, v2}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    iget-object v0, p0, Lcom/smartdigimkt/k/e;->b:Lcom/smartdigimkt/k/o;

    .line 66
    iget-object p0, p0, Lcom/smartdigimkt/k/e;->a:Lcom/smartdigimkt/k/r;

    .line 68
    invoke-virtual {v0, p0, v2}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    .line 71
    :cond_2
    return-void
.end method
