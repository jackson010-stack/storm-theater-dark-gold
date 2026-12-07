.class public final Lcom/smartdigimkt/v0/u;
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
    iput-object p1, p0, Lcom/smartdigimkt/v0/u;->b:Lcom/smartdigimkt/v0/x;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v0/u;->a:Lcom/smartdigimkt/j0/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/u;->a:Lcom/smartdigimkt/j0/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/v0/u;->b:Lcom/smartdigimkt/v0/x;

    .line 5
    iget v1, p0, Lcom/smartdigimkt/v0/x;->a:I

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/v0/x;->b:Lcom/smartdigimkt/v0/m;

    .line 9
    iget-object v2, v0, Lcom/smartdigimkt/j0/c;->d:Lcom/smartdigimkt/j0/a;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v3, Lcom/smartdigimkt/j0/b;

    .line 16
    invoke-direct {v3, v1, p0}, Lcom/smartdigimkt/j0/b;-><init>(ILcom/smartdigimkt/v0/m;)V

    .line 19
    iput-object v3, v2, Lcom/smartdigimkt/j0/a;->d:Lcom/smartdigimkt/j0/b;

    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/smartdigimkt/j0/c;->a(ILcom/smartdigimkt/v0/m;)Lcom/smartdigimkt/j0/d;

    .line 24
    iget-object p0, v0, Lcom/smartdigimkt/j0/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    return-void

    .line 37
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/smartdigimkt/a/a;->a(Ljava/lang/Object;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method
