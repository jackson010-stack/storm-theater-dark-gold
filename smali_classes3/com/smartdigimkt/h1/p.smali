.class public abstract Lcom/smartdigimkt/h1/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/b3/l;

.field public final c:Lcom/smartdigimkt/a3/a;

.field public final d:Z

.field public e:Lcom/smartdigimkt/j1/a;

.field public volatile f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public final i:I

.field public j:I

.field public k:I

.field public l:Lorg/json/JSONArray;

.field public m:J

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/h1/p;->i:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/smartdigimkt/h1/p;->n:Z

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/smartdigimkt/h1/p;->a:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 18
    iput-object p3, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 20
    iput-boolean p4, p0, Lcom/smartdigimkt/h1/p;->d:Z

    .line 22
    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    iput v0, p0, Lcom/smartdigimkt/h1/p;->i:I

    .line 34
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/smartdigimkt/t4/v;)Landroid/view/View;
.end method

.method public final a()Lcom/smartdigimkt/h0/m;
    .locals 5

    .line 1
    new-instance v0, Lcom/smartdigimkt/h0/m;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 5
    const-string v2, ""

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lcom/smartdigimkt/h1/k;

    .line 13
    iget-object v1, v1, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v2

    .line 21
    iput v2, v0, Lcom/smartdigimkt/h0/m;->e:I

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    move-result v2

    .line 27
    iput v2, v0, Lcom/smartdigimkt/h0/m;->f:I

    .line 29
    const/4 v2, 0x2

    .line 30
    :try_start_0
    new-array v2, v2, [I

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    const/4 v1, 0x0

    .line 36
    aget v1, v2, v1

    .line 38
    iput v1, v0, Lcom/smartdigimkt/h0/m;->l:I

    .line 40
    const/4 v1, 0x1

    .line 41
    aget v1, v2, v1

    .line 43
    iput v1, v0, Lcom/smartdigimkt/h0/m;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    iget-wide v1, p0, Lcom/smartdigimkt/h1/p;->m:J

    .line 47
    const-wide/16 v3, 0x0

    .line 49
    cmp-long p0, v1, v3

    .line 51
    if-lez p0, :cond_0

    .line 53
    iput-wide v1, v0, Lcom/smartdigimkt/h0/m;->n:J

    .line 55
    :cond_0
    return-object v0
.end method

.method public final a(ZZ)Z
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 57
    iget v1, v0, Lcom/smartdigimkt/b3/c;->p:I

    const/16 v2, 0x43

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    if-nez p2, :cond_2

    .line 58
    iget-boolean v1, p0, Lcom/smartdigimkt/h1/p;->n:Z

    if-eqz v1, :cond_1

    return v3

    :cond_1
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, p0, Lcom/smartdigimkt/h1/p;->n:Z

    .line 60
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/b3/l;->a(ZZ)Z

    move-result p0

    return p0
.end method

.method public b()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract c()Landroid/view/ViewGroup;
.end method
