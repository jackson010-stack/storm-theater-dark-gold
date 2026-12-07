.class public final Lcom/smartdigimkt/p3/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:J

.field public final d:Lcom/smartdigimkt/p3/j;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/smartdigimkt/p3/l;

.field public g:Lcom/smartdigimkt/p3/h;

.field public final h:Lcom/smartdigimkt/p3/m;

.field public final i:Landroid/os/Handler;

.field public j:Z


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 8
    new-instance v1, Lcom/smartdigimkt/p3/l;

    .line 10
    invoke-direct {v1, p2}, Lcom/smartdigimkt/p3/l;-><init>(I)V

    .line 13
    new-instance p2, Landroid/os/Handler;

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const/16 v2, 0x64

    .line 27
    iput v2, p0, Lcom/smartdigimkt/p3/n;->a:I

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    iput-wide v2, p0, Lcom/smartdigimkt/p3/n;->c:J

    .line 33
    iput-object v0, p0, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    .line 35
    iput-object v1, p0, Lcom/smartdigimkt/p3/n;->f:Lcom/smartdigimkt/p3/l;

    .line 37
    iput-object p2, p0, Lcom/smartdigimkt/p3/n;->i:Landroid/os/Handler;

    .line 39
    new-instance p2, Lcom/smartdigimkt/p3/m;

    .line 41
    invoke-direct {p2, p0}, Lcom/smartdigimkt/p3/m;-><init>(Lcom/smartdigimkt/p3/n;)V

    .line 44
    iput-object p2, p0, Lcom/smartdigimkt/p3/n;->h:Lcom/smartdigimkt/p3/m;

    .line 46
    new-instance p2, Ljava/util/ArrayList;

    .line 48
    const/16 v0, 0x32

    .line 50
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    iput-object p2, p0, Lcom/smartdigimkt/p3/n;->b:Ljava/util/ArrayList;

    .line 55
    new-instance p2, Lcom/smartdigimkt/p3/j;

    .line 57
    invoke-direct {p2, p0}, Lcom/smartdigimkt/p3/j;-><init>(Lcom/smartdigimkt/p3/n;)V

    .line 60
    iput-object p2, p0, Lcom/smartdigimkt/p3/n;->d:Lcom/smartdigimkt/p3/j;

    .line 62
    iput p1, p0, Lcom/smartdigimkt/p3/n;->a:I

    .line 64
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/smartdigimkt/p3/k;

    .line 29
    iget-wide v2, v2, Lcom/smartdigimkt/p3/k;->c:J

    .line 31
    cmp-long v2, v2, p1

    .line 33
    if-gez v2, :cond_0

    .line 35
    iget-object v2, p0, Lcom/smartdigimkt/p3/n;->b:Ljava/util/ArrayList;

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/View;

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/p3/n;->b:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result p2

    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_1
    if-ge v0, p2, :cond_2

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 62
    check-cast v1, Landroid/view/View;

    .line 64
    iget-object v2, p0, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    .line 66
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/p3/n;->b:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 75
    return-void
.end method
