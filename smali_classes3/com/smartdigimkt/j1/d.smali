.class public abstract Lcom/smartdigimkt/j1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:I

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/smartdigimkt/j1/d;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/j1/d;->c:Z

    .line 7
    iput-object p2, p0, Lcom/smartdigimkt/j1/d;->a:Ljava/util/Map;

    .line 9
    invoke-static {}, Lcom/smartdigimkt/n3/a;->a()Lcom/smartdigimkt/n3/a;

    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/smartdigimkt/j1/c;

    .line 15
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/j1/c;-><init>(Lcom/smartdigimkt/j1/d;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    iget-object p0, p2, Lcom/smartdigimkt/n3/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(Lcom/smartdigimkt/h0/g;)V
.end method

.method public abstract a(Lcom/smartdigimkt/j1/w;)V
.end method

.method public abstract a(Z)V
.end method

.method public abstract b()V
.end method

.method public abstract b(Lcom/smartdigimkt/j1/w;)V
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
