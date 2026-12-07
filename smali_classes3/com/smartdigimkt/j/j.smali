.class public final Lcom/smartdigimkt/j/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/c;

.field public final synthetic b:Lcom/smartdigimkt/j/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/u;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/j;->b:Lcom/smartdigimkt/j/u;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j/j;->a:Lcom/smartdigimkt/b3/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j/j;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v1, v1, Lcom/smartdigimkt/b3/e;->m1:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget-object v1, p0, Lcom/smartdigimkt/j/j;->b:Lcom/smartdigimkt/j/u;

    .line 16
    iget-object v1, v1, Lcom/smartdigimkt/j/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    iget-object v2, v0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/j/j;->b:Lcom/smartdigimkt/j/u;

    .line 25
    invoke-static {p0}, Lcom/smartdigimkt/j/u;->a(Lcom/smartdigimkt/j/u;)V

    .line 28
    :cond_0
    return-void
.end method
