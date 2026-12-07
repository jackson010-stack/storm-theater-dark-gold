.class public final Lcom/smartdigimkt/v0/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j0/c;

.field public final synthetic b:Lcom/smartdigimkt/v0/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;Lcom/smartdigimkt/v0/y;Lcom/smartdigimkt/v0/z;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v0/t;->b:Lcom/smartdigimkt/v0/x;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v0/t;->a:Lcom/smartdigimkt/j0/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/t;->a:Lcom/smartdigimkt/j0/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/v0/t;->b:Lcom/smartdigimkt/v0/x;

    .line 5
    iget v1, p0, Lcom/smartdigimkt/v0/x;->a:I

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/v0/x;->b:Lcom/smartdigimkt/v0/m;

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/smartdigimkt/j0/c;->a(ILcom/smartdigimkt/v0/m;)Lcom/smartdigimkt/j0/d;

    .line 12
    iget-object p0, v0, Lcom/smartdigimkt/j0/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/smartdigimkt/a/a;->a(Ljava/lang/Object;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method
