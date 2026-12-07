.class public final Lcom/smartdigimkt/o/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k/a;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j/u;

.field public final synthetic b:Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;Lcom/smartdigimkt/j/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/o/a;->b:Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/o/a;->a:Lcom/smartdigimkt/j/u;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/k/r;J)V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/o/a;->b:Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;

    .line 45
    iget-object v0, v0, Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;->a:Ljava/util/HashMap;

    .line 46
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object p0, p0, Lcom/smartdigimkt/o/a;->a:Lcom/smartdigimkt/j/u;

    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smartdigimkt/k/a;

    if-eqz p0, :cond_0

    .line 50
    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/k/a;->a(Lcom/smartdigimkt/k/r;J)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k/r;JJ)V
    .locals 6

    .line 33
    iget-object p0, p0, Lcom/smartdigimkt/o/a;->a:Lcom/smartdigimkt/j/u;

    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/smartdigimkt/k/a;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 36
    invoke-interface/range {v0 .. v5}, Lcom/smartdigimkt/k/a;->a(Lcom/smartdigimkt/k/r;JJ)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k/r;JJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o/a;->b:Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;->a:Ljava/util/HashMap;

    .line 5
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lcom/smartdigimkt/o/a;->a:Lcom/smartdigimkt/j/u;

    .line 12
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcom/smartdigimkt/k/a;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p2

    .line 27
    move-wide v4, p4

    .line 28
    move v6, p6

    .line 29
    invoke-interface/range {v0 .. v6}, Lcom/smartdigimkt/k/a;->a(Lcom/smartdigimkt/k/r;JJI)V

    .line 32
    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/smartdigimkt/o/a;->b:Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;

    .line 38
    iget-object v0, v0, Lcom/smartdigimkt/dlopt/common/service/ApkDownloadService;->a:Ljava/util/HashMap;

    .line 39
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/o/a;->a:Lcom/smartdigimkt/j/u;

    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 41
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smartdigimkt/k/a;

    if-eqz p0, :cond_0

    .line 43
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/k/a;->a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/smartdigimkt/k/r;JJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/o/a;->a:Lcom/smartdigimkt/j/u;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/smartdigimkt/k/a;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move-object v1, p1

    .line 17
    move-wide v2, p2

    .line 18
    move-wide v4, p4

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/smartdigimkt/k/a;->b(Lcom/smartdigimkt/k/r;JJ)V

    .line 22
    :cond_0
    return-void
.end method
