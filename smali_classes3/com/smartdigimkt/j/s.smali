.class public final Lcom/smartdigimkt/j/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/r;

.field public final synthetic b:Lcom/smartdigimkt/j/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/u;Lcom/smartdigimkt/k/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/s;->b:Lcom/smartdigimkt/j/u;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j/s;->a:Lcom/smartdigimkt/k/r;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j/s;->a:Lcom/smartdigimkt/k/r;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/j/s;->b:Lcom/smartdigimkt/j/u;

    .line 5
    iget-object v1, v1, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string v2, "at_offer_action_3"

    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/smartdigimkt/k/o;->a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/j/s;->a:Lcom/smartdigimkt/k/r;

    .line 16
    iget-object v0, v0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget v0, v0, Lcom/smartdigimkt/b3/e;->m1:I

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/j/s;->b:Lcom/smartdigimkt/j/u;

    .line 31
    invoke-static {v0}, Lcom/smartdigimkt/j/u;->a(Lcom/smartdigimkt/j/u;)V

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/j/s;->b:Lcom/smartdigimkt/j/u;

    .line 36
    iget-object v1, p0, Lcom/smartdigimkt/j/s;->a:Lcom/smartdigimkt/k/r;

    .line 38
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/j/u;->d(Lcom/smartdigimkt/k/r;)V

    .line 41
    iget-object v0, p0, Lcom/smartdigimkt/j/s;->b:Lcom/smartdigimkt/j/u;

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/j/s;->a:Lcom/smartdigimkt/k/r;

    .line 45
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/j/u;->f(Lcom/smartdigimkt/k/r;)V

    .line 48
    return-void
.end method
