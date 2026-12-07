.class public final Lcom/smartdigimkt/o4/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smartdigimkt/a4/b;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/smartdigimkt/o4/q;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/o4/r;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/o4/r;->b:Lcom/smartdigimkt/a4/b;

    .line 8
    iput-object p3, p0, Lcom/smartdigimkt/o4/r;->c:Ljava/util/Map;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/o4/r;->b:Lcom/smartdigimkt/a4/b;

    if-eqz p0, :cond_0

    .line 19
    invoke-interface {p0, p1}, Lcom/smartdigimkt/a4/b;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o4/r;->b:Lcom/smartdigimkt/a4/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/smartdigimkt/a4/b;->a(ILjava/lang/Object;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/o4/r;->c:Ljava/util/Map;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/o4/r;->a:Ljava/lang/String;

    .line 14
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_1
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/smartdigimkt/o4/r;->b:Lcom/smartdigimkt/a4/b;

    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/smartdigimkt/a4/b;->a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/o4/r;->c:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/o4/r;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
