.class public final Lcom/smartdigimkt/d1/e;
.super Lcom/smartdigimkt/sdk/api/IOfferClickHandler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/api/IOfferClickHandler;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final startDataFetchApp(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/smartdigimkt/z/b0;->a()Lcom/smartdigimkt/z/b0;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/smartdigimkt/b3/c;->e()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/z/b0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    move-object v3, p0

    .line 33
    check-cast v3, Lcom/smartdigimkt/h0/f;

    .line 35
    new-instance v5, Lcom/smartdigimkt/z/j0;

    .line 37
    invoke-direct {v5}, Lcom/smartdigimkt/z/j0;-><init>()V

    .line 40
    move-object v0, p1

    .line 41
    move-object v2, p2

    .line 42
    move-object v1, p3

    .line 43
    move-object v4, p4

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/smartdigimkt/z/s;->a(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/f;Ljava/lang/String;Lcom/smartdigimkt/z/j0;)Z

    .line 47
    move-result p0

    .line 48
    return p0
.end method
