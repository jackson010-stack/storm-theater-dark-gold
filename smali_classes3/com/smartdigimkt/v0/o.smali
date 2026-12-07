.class public final Lcom/smartdigimkt/v0/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j0/c;

.field public final synthetic b:Lcom/smartdigimkt/v0/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v0/o;->b:Lcom/smartdigimkt/v0/x;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v0/o;->a:Lcom/smartdigimkt/j0/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/o;->a:Lcom/smartdigimkt/j0/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/v0/o;->b:Lcom/smartdigimkt/v0/x;

    .line 5
    iget v1, p0, Lcom/smartdigimkt/v0/x;->a:I

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/v0/x;->b:Lcom/smartdigimkt/v0/m;

    .line 9
    iget-object v2, v0, Lcom/smartdigimkt/j0/c;->d:Lcom/smartdigimkt/j0/a;

    .line 11
    iget-object v3, v2, Lcom/smartdigimkt/j0/a;->a:Ljava/util/ArrayList;

    .line 13
    new-instance v4, Lcom/smartdigimkt/j0/b;

    .line 15
    invoke-direct {v4, v1, p0}, Lcom/smartdigimkt/j0/b;-><init>(ILcom/smartdigimkt/v0/m;)V

    .line 18
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v3, v2, Lcom/smartdigimkt/j0/a;->a:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v3, v4, :cond_0

    .line 30
    iget-object v3, v2, Lcom/smartdigimkt/j0/a;->e:Lcom/smartdigimkt/i0/m0;

    .line 32
    invoke-virtual {v3}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    iget-object v3, v2, Lcom/smartdigimkt/j0/a;->a:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 46
    iget-object v3, v2, Lcom/smartdigimkt/j0/a;->a:Ljava/util/ArrayList;

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/smartdigimkt/j0/b;

    .line 55
    iput-object v3, v2, Lcom/smartdigimkt/j0/a;->c:Lcom/smartdigimkt/j0/b;

    .line 57
    :cond_0
    invoke-virtual {v0, v1, p0}, Lcom/smartdigimkt/j0/c;->a(ILcom/smartdigimkt/v0/m;)Lcom/smartdigimkt/j0/d;

    .line 60
    iget-object p0, v0, Lcom/smartdigimkt/j0/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static {p0}, Lcom/smartdigimkt/x/d;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 76
    move-result-object p0

    .line 77
    throw p0
.end method
